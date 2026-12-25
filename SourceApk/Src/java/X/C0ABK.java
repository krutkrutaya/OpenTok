package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareServiceImpl$generateStoryImageAndBackground$2$imagePathDeferred$1", f = "MixStudioShareServiceImpl.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0aBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBK extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aBK(Context context, String str, List<String> list, boolean z, 03z4<? super C0aBK> r6) {
        super(2, r6);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0aBK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioShareServiceImpl@4c44.generateStoryImageAndBackground$2$imagePathDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            List<String> list = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            this.LL = 1;
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            final String path = new 02xh(str, "sticker_image.webp").getPath();
            if (z) {
                try {
                    Pair pairLIZ = 0yi8.LIZ();
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue(), Bitmap.Config.ARGB_8888);
                    0cXr.LIZ(bitmapCreateBitmap, path, Bitmap.CompressFormat.WEBP);
                    bitmapCreateBitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                    030D.constructor-impl(path);
                    r3.resumeWith(path);
                } catch (Exception e) {
                    030F r0 = new 030F(e);
                    030D.constructor-impl(r0);
                    r3.resumeWith(r0);
                }
            } else {
                0961 r1 = 09SS.LJIIIZ(new 08Sh(list));
                r1.LJJIL(context);
                if (((Boolean) C0aBN.LIZ.getValue()).booleanValue()) {
                    r1.LJJLIL = true;
                    r1.LJIL = Bitmap.Config.ARGB_8888;
                }
                r1.LJJIIJ(new 0BJW() { // from class: X.0aBL
                    public final void LIZ(Bitmap bitmap) {
                        if (bitmap == null) {
                            046Z<String> r2 = r3;
                            030F r02 = new 030F(new RuntimeException("Bitmap is null"));
                            030D.constructor-impl(r02);
                            r2.resumeWith(r02);
                            return;
                        }
                        try {
                            Pair pairLIZ2 = 0yi8.LIZ();
                            int iIntValue = ((Number) pairLIZ2.getFirst()).intValue();
                            int iIntValue2 = ((Number) pairLIZ2.getSecond()).intValue();
                            int i2 = (int) (iIntValue * 0.8f);
                            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(356));
                            if (i2 > iLIZJ) {
                                i2 = iLIZJ;
                            }
                            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL)));
                            if (i2 < iLIZJ2) {
                                i2 = iLIZJ2;
                            }
                            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i2, i2, true);
                            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iIntValue, iIntValue2, Bitmap.Config.ARGB_8888);
                            new Canvas(bitmapCreateBitmap2).drawBitmap(bitmapCreateScaledBitmap, (iIntValue - bitmapCreateScaledBitmap.getWidth()) / 2.0f, ((iIntValue2 - bitmapCreateScaledBitmap.getHeight()) / 2.0f) + (iIntValue2 * 0.05f), (Paint) null);
                            0cXr.LIZ(bitmapCreateBitmap2, path, Bitmap.CompressFormat.WEBP);
                            bitmapCreateScaledBitmap.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateScaledBitmap);
                            bitmapCreateBitmap2.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap2);
                            046Z<String> r12 = r3;
                            String str2 = path;
                            030D.constructor-impl(str2);
                            r12.resumeWith(str2);
                        } catch (Exception e2) {
                            046Z<String> r22 = r3;
                            030F r03 = new 030F(new RuntimeException(e2.getMessage()));
                            030D.constructor-impl(r03);
                            r22.resumeWith(r03);
                        }
                    }

                    public final void onFailed(Throwable th) {
                        046Z<String> r32 = r3;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Lighten loading image failed: ");
                        sbLIZ.append(th != null ? th.getMessage() : null);
                        030F r02 = new 030F(new RuntimeException(02y4.LIZIZ(sbLIZ)));
                        030D.constructor-impl(r02);
                        r32.resumeWith(r02);
                    }
                });
            }
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("MixStudioShareServiceImpl@4c44.generateStoryImageAndBackground$2$imagePathDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MixStudioShareServiceImpl@4c44.generateStoryImageAndBackground$2$imagePathDeferred$1");
        return obj;
    }
}
