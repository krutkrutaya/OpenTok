package X;

import android.app.Activity;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothResultShareKt$withLoading$2", f = "ClosetPhotoboothResultShare.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105460Zr0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 03KJ<0372> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105460Zr0(Context context, 03z4 r3, 03KJ r4) {
        super(2, r3);
        this.LL = context;
        this.LLJJIJI = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105460Zr0(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPhotoboothResultShareKt@aee8.withLoading$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Activity activityLIZ = 04Ae.LIZ(this.LL);
        if (activityLIZ == null || (!activityLIZ.isFinishing() && !activityLIZ.isDestroyed())) {
            03KJ<0372> r2 = this.LLJJIJI;
            0372 r1 = new 0372(this.LL);
            r1.LJJLIIIJLJLI(false);
            r1.setCancelable(false);
            00fM.F4(r1);
            r2.element = r1;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClosetPhotoboothResultShareKt@aee8.withLoading$2");
        return unit;
    }
}
