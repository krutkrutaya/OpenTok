package X;

import com.ss.android.ugc.ur.socialavatar.SocialAvatarManagementAPI;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.SocialAvatarMufPushUtil$postAvatarUsed$1", f = "SocialAvatarMufPushUtil.kt", l = {37}, m = "invokeSuspend")
/* renamed from: X.0eWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123530eWj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C123530eWj(03z4<? super C123530eWj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C123530eWj(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C123530eWj((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarMufPushUtil@93bb.postAvatarUsed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SocialAvatarManagementAPI.LIZ.getClass();
            SocialAvatarManagementAPI socialAvatarManagementAPILIZ = C0eX4.LIZ();
            this.LL = 1;
            if (socialAvatarManagementAPILIZ.socialAvatarStatusUpdate(8, this) == objLJFF) {
                02xm.LIZIZ("SocialAvatarMufPushUtil@93bb.postAvatarUsed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarMufPushUtil@93bb.postAvatarUsed$1");
        return unit;
    }
}
