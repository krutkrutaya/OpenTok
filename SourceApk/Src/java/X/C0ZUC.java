package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.util.StickerUtils$showDownloadToast$1", f = "StickerUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZUC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZUC(int i, 03z4<? super C0ZUC> r3) {
        super(2, r3);
        this.LL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZUC(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        02LM r2;
        02xm.LIZ("StickerUtils@5e46.showDownloadToast$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Oa r0 = 03C4.LJFF();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (r2 = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StickerUtils@5e46.showDownloadToast$1");
            return unit;
        }
        if (r2.isFinishing() || r2.isDestroyed()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("StickerUtils@5e46.showDownloadToast$1");
            return unit2;
        }
        05XK r1 = new 05XK(r2);
        r1.LJIIL(r2.getString(this.LL));
        r1.LJIILIIL();
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("StickerUtils@5e46.showDownloadToast$1");
        return unit3;
    }
}
