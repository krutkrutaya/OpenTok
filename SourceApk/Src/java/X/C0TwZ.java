package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.utils.SocialAvatarCache$clearCache$1", f = "SocialAvatarCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TWZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0TWZ(03z4<? super C0TWZ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0TWZ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0TWZ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SocialAvatarCache@6895.clearCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0M40.LIZ.setValue(null);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SocialAvatarCache@6895.clearCache$1");
        return unit;
    }
}
