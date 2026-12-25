package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.qrcode.model.QRCodeInfo;
import com.ss.android.ugc.aweme.share.api.ShareQRCodeApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0MGD extends 032Z implements C0MGC {
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public long LLJJJ;
    public Function1<? super Boolean, Unit> LLJJJIL;
    public Function1<? super Bitmap, Unit> LLJJJJ;
    public final 0tYE LLJJJJJIL;

    public C0MGD(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C0MGD(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIL = "";
        this.LLJJJJJIL = new 0tYE(this);
    }

    public /* synthetic */ C0MGD(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // X.C0MGC
    public final boolean LIZ() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI() {
        if (getOnLoadResult() == null) {
            return;
        }
        HandlerHook.viewPost(this, new Runnable() { // from class: X.0MGE
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                Function1<Boolean, Unit> onLoadResult;
                02xm.LIZ("QRCodeSquareView@1576.bindQRCodeFailure$1");
                try {
                    C0MGD c0mgd = this.LL;
                    if (!c0mgd.LLJJIJIIJIL && (onLoadResult = c0mgd.getOnLoadResult()) != null) {
                        onLoadResult.invoke(Boolean.FALSE);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("QRCodeSquareView@1576.bindQRCodeFailure$1");
                }
                02xm.LIZIZ("QRCodeSquareView@1576.bindQRCodeFailure$1");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII() {
        this.LLJJIJIIJIL = true;
        if (getOnLoadResult() == null) {
            return;
        }
        HandlerHook.viewPost(this, new Runnable() { // from class: X.0MGF
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("QRCodeSquareView@1576.markLoaded$1");
                try {
                    Function1<Boolean, Unit> onLoadResult = this.LL.getOnLoadResult();
                    if (onLoadResult != null) {
                        onLoadResult.invoke(Boolean.TRUE);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("QRCodeSquareView@1576.markLoaded$1");
                }
                02xm.LIZIZ("QRCodeSquareView@1576.markLoaded$1");
            }
        });
    }

    public final void LJIIIIZZ() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("qr_code_type", "general", r2);
        r3.LJI("enter_from", this.LLJJIJI, r2);
        r3.LJI("load_duration", String.valueOf(jCurrentTimeMillis), r2);
        047M.LJIIZILJ("qr_code_generate", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0MGN] */
    public final void LJIIIZ(final int i, final String str, String str2) {
        String string;
        this.LLJJIJI = str2;
        this.LLJJJ = System.currentTimeMillis();
        String strLIZIZ = 0Oor.LIZIZ(i, str);
        String str3 = "";
        if (strLIZIZ != null && (string = ((Keva) 0Oor.LIZ.getValue()).getString(strLIZIZ, "")) != null) {
            str3 = string;
        }
        if (str3.length() > 0 && !0Oor.LIZ()) {
            this.LLJJIJIL = str3;
            0961 r1 = 09SS.LJFF(UriProtector.parse(str3));
            r1.LJJIL(getContext());
            r1.LJJIIZ = 09UD.CUSTOM;
            r1.LJJJJJ = "qrcode_cache_img";
            r1.LJJIIJ(new 1Hii(this));
        }
        final ?? r3 = new C0MGM() { // from class: X.0MGN
            /* JADX WARN: Type inference failed for: r2v0, types: [X.0MGD, android.view.View, java.lang.Object] */
            @Override // X.C0MGM
            public final void LIZ(final QRCodeInfo qRCodeInfo) {
                List urlList;
                if (qRCodeInfo == null) {
                    C0MGD c0mgd = this.LIZ;
                    if (c0mgd.LLJJIJIIJIL) {
                        return;
                    }
                    c0mgd.LJI();
                    return;
                }
                final ?? r2 = this.LIZ;
                int i2 = i;
                String str4 = str;
                r2.getClass();
                UrlModel urlModel = qRCodeInfo.qrcodeUrl;
                String str5 = (urlModel == null || (urlList = urlModel.getUrlList()) == null || !(urlList.isEmpty() ^ true)) ? "" : (String) ListProtector.get(urlList, 0);
                if (str5.length() == 0) {
                    if (r2.LLJJIJIIJIL) {
                        return;
                    }
                    r2.LJI();
                    return;
                }
                String strLIZIZ2 = 0Oor.LIZIZ(i2, str4);
                if (strLIZIZ2 != null && str5.length() != 0) {
                    ((Keva) 0Oor.LIZ.getValue()).storeString(strLIZIZ2, str5);
                }
                if (0Oor.LIZ()) {
                    int i3 = 03Sb.LIZ;
                    09SS.LIZJ().LJ(UriProtector.parse(str5));
                    ((Keva) 0Oor.LIZ.getValue()).storeLong("qrcode_cached_time", System.currentTimeMillis());
                }
                boolean z = !Intrinsics.LJI(str5, r2.LLJJIJIL);
                r2.LLJJIJIL = str5;
                if (!r2.LLJJIJIIJIL || z) {
                    0961 r12 = 09SS.LJFF(UriProtector.parse(str5));
                    r12.LJJIL(r2.getContext());
                    r12.LJJIIZ = 09UD.CUSTOM;
                    r12.LJJJJJ = "qrcode_cache_img";
                    r12.LJJIIJ(new 0BJW() { // from class: X.0MGK
                        public final void LIZ(Bitmap bitmap) {
                            Bitmap bitmapCopy;
                            C0MGD c0mgd2 = r2;
                            Function1<Bitmap, Unit> bitmapProcessor = c0mgd2.getBitmapProcessor();
                            if (bitmap != null && bitmapProcessor != null && (bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true)) != null) {
                                bitmapProcessor.invoke(bitmapCopy);
                                bitmap = bitmapCopy;
                            }
                            c0mgd2.setImageBitmap(bitmap);
                            C0MGD c0mgd3 = r2;
                            if (c0mgd3.LLJJIJIIJIL) {
                                return;
                            }
                            c0mgd3.LJIIIIZZ();
                            r2.LJII();
                        }

                        public final void onFailed(Throwable th) {
                            int i4 = 03Sb.LIZ;
                            C0MGD c0mgd2 = r2;
                            QRCodeInfo qRCodeInfo2 = qRCodeInfo;
                            c0mgd2.getClass();
                            0IT4.LJIJJ(qRCodeInfo2.qrcodeUrl, new 1JH4(c0mgd2));
                        }
                    });
                }
            }

            /* JADX WARN: Type inference failed for: r1v0, types: [X.0MGD, android.view.View] */
            @Override // X.C0MGM
            public final void onFailure(Exception exc) {
                ?? r12 = this.LIZ;
                if (r12.LLJJIJIIJIL) {
                    return;
                }
                0n6N.LIZJ(r12.getContext(), exc);
                this.LIZ.LJI();
            }
        };
        boolean zPush = MethodIDManager.push(202500);
        ((ShareQRCodeApi.RealApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(ShareQRCodeApi.RealApi.class)).getUserQRCodeInfo(i, str).LIZLLL(new 010N() { // from class: X.0MFz
            public final Object then(010Q r4) {
                02xm.LIZ("ShareQRCodeApi@5342.getQRCodeInfo$1");
                if (06uZ.LIZLLL(r4)) {
                    r3.LIZ(r4 != null ? (QRCodeInfo) r4.LJIIL() : null);
                } else {
                    r3.onFailure(r4 != null ? r4.LJIIJJI() : null);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ShareQRCodeApi@5342.getQRCodeInfo$1");
                return unit;
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public Function1<Bitmap, Unit> getBitmapProcessor() {
        return this.LLJJJJ;
    }

    public final 05Ww<08sY> getImageLoadListener() {
        return this.LLJJJJJIL;
    }

    public Function1<Boolean, Unit> getOnLoadResult() {
        return this.LLJJJIL;
    }

    public final String getQrCodeUrl() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0MGC
    public View getView() {
        return this;
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // X.C0MGC
    public void setBitmapProcessor(Function1<? super Bitmap, Unit> function1) {
        this.LLJJJJ = function1;
    }

    @Override // X.C0MGC
    public void setOnLoadResult(Function1<? super Boolean, Unit> function1) {
        this.LLJJJIL = function1;
    }
}
