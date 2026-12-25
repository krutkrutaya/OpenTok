package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.ur.socialavatar.IClosetProfileReader;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundAvatarRow$onUseAvatar$1$savedBackground$1", f = "ProfileBackgroundAvatarRow.kt", l = {175}, m = "invokeSuspend")
/* renamed from: X.0eQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122110eQx extends 03z8 implements Function2<033M, 03z4<? super C0eQO>, Object> {
    public int LL;

    public C122110eQx(03z4<? super C122110eQx> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C122110eQx(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C122110eQx((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileBackgroundAvatarRow@737d.onUseAvatar$1$savedBackground$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IClosetProfileReader iClosetProfileReader = (IClosetProfileReader) PluggableExtentionKt.pluggableSpi$default(IClosetProfileReader.class, false, false, false, 14, (Object) null);
            if (iClosetProfileReader != null) {
                this.LL = 1;
                obj = iClosetProfileReader.LJ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ProfileBackgroundAvatarRow@737d.onUseAvatar$1$savedBackground$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ProfileBackgroundAvatarRow@737d.onUseAvatar$1$savedBackground$1");
        return obj;
    }
}
