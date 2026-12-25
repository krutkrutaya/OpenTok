package X;

import com.ss.android.ugc.ur.socialavatar.SocialAvatarManagementAPI;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarQuotaResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetHeaderAssem$startRegenerate$allowed$1", f = "ClosetHeaderAssem.kt", l = {494}, m = "invokeSuspend")
/* renamed from: X.0eWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123600eWq extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;

    public C123600eWq(03z4<? super C123600eWq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C123600eWq(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C123600eWq((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetHeaderAssem@53fe.startRegenerate$allowed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SocialAvatarManagementAPI.LIZ.getClass();
            SocialAvatarManagementAPI socialAvatarManagementAPILIZ = C0eX4.LIZ();
            this.LL = 1;
            obj = socialAvatarManagementAPILIZ.socialAvatarQuota(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetHeaderAssem@53fe.startRegenerate$allowed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf(Intrinsics.LJI(((SocialAvatarQuotaResponse) obj).isAllowed(), true));
        02xm.LIZIZ("ClosetHeaderAssem@53fe.startRegenerate$allowed$1");
        return boolValueOf;
    }
}
