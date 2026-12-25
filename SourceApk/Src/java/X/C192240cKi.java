package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.ur.socialavatar.IClosetProfileReader;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent$componentClick$1$entry$1", f = "ProfileBackgroundComponent.kt", l = {830}, m = "invokeSuspend")
/* renamed from: X.0cKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192240cKi extends 03z8 implements Function2<033M, 03z4<? super 0eQs>, Object> {
    public int LL;

    public C192240cKi(03z4<? super C192240cKi> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C192240cKi(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C192240cKi((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileBackgroundComponent@e625.componentClick$1$entry$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IClosetProfileReader iClosetProfileReader = (IClosetProfileReader) PluggableExtentionKt.pluggableSpi$default(IClosetProfileReader.class, false, false, false, 14, (Object) null);
            if (iClosetProfileReader != null) {
                this.LL = 1;
                obj = iClosetProfileReader.LIZJ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ProfileBackgroundComponent@e625.componentClick$1$entry$1");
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
        02xm.LIZIZ("ProfileBackgroundComponent@e625.componentClick$1$entry$1");
        return obj;
    }
}
