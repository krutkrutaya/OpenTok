package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothResultShareKt$withLoading$3", f = "ClosetPhotoboothResultShare.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105420Zqw extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03KJ<0372> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105420Zqw(03KJ<0372> r2, 03z4<? super C105420Zqw> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C105420Zqw c105420Zqw = new C105420Zqw(this.LLJJIJI, r4);
        c105420Zqw.LL = obj;
        return c105420Zqw;
    }

    public final Object invoke(033M r3, 03z4<? super 030D<Unit>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        0372 r0;
        02xm.LIZ("ClosetPhotoboothResultShareKt@aee8.withLoading$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ<0372> r2 = this.LLJJIJI;
        try {
            0372 r02 = (0372) r2.element;
            if (r02 != null && r02.isShowing() && (r0 = (0372) r2.element) != null) {
                r0.dismiss();
                0Oki.LIZ(r0);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D r03 = 030D.box-impl(unit);
        02xm.LIZIZ("ClosetPhotoboothResultShareKt@aee8.withLoading$3");
        return r03;
    }
}
