package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Size;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$warmUpFirstScreenAssetsSuspend$3$1$1", f = "MediaProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bIQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163300bIQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ SocMediaResource LLJJIJIIJIL;
    public final /* synthetic */ Size LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 1Zi5 LLJJJIL;
    public final /* synthetic */ EnumC163150bIB LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163300bIQ(Context context, SocMediaResource socMediaResource, Size size, int i, 1Zi5 r6, EnumC163150bIB enumC163150bIB, boolean z, 03z4<? super C163300bIQ> r9) {
        super(2, r9);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = socMediaResource;
        this.LLJJIJIL = size;
        this.LLJJJ = i;
        this.LLJJJIL = r6;
        this.LLJJJJ = enumC163150bIB;
        this.LLJJJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C163300bIQ c163300bIQ = new C163300bIQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c163300bIQ.LL = obj;
        return c163300bIQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaProvider@7017.warmUpFirstScreenAssetsSuspend$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LLJJIJI;
        SocMediaResource socMediaResource = this.LLJJIJIIJIL;
        Size size = this.LLJJIJIL;
        int i = this.LLJJJ;
        1Zi5 r2 = this.LLJJJIL;
        EnumC163150bIB enumC163150bIB = this.LLJJJJ;
        boolean z = this.LLJJJJJIL;
        try {
            C162940bHq c162940bHq = C162920bHo.LIZ;
            Bitmap bitmapLIZLLL = null;
            try {
                bitmapLIZLLL = C162920bHo.LIZLLL(context, null, size, socMediaResource.tiktokMediaModel);
            } catch (Throwable unused) {
            }
            if (bitmapLIZLLL != null && i == r2.LJIIIIZZ(enumC163150bIB).LIZJ.get()) {
                TikTokMediaModel tikTokMediaModel = socMediaResource.tiktokMediaModel;
                if (!bitmapLIZLLL.isRecycled() && C162920bHo.LJFF(bitmapLIZLLL, size)) {
                    C162940bHq c162940bHqLIZIZ = C162920bHo.LIZIZ(enumC163150bIB);
                    synchronized (c162940bHqLIZIZ) {
                        c162940bHqLIZIZ.put(C162920bHo.LIZ(tikTokMediaModel, size), bitmapLIZLLL);
                    }
                }
                if (z) {
                    C163330bIT.LIZ(socMediaResource, bitmapLIZLLL);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaProvider@7017.warmUpFirstScreenAssetsSuspend$3$1$1");
        return unit;
    }
}
