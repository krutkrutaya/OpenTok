package X;

import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarDownloadHelper$prepareResources$2$deferredJob$1", f = "SocialAvatarDownloadHelper.kt", l = {187}, m = "invokeSuspend")
/* renamed from: X.0fWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149110fWt extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public int LL;
    public final /* synthetic */ C149100fWs LLJJIJI;
    public final /* synthetic */ C0fX0 LLJJIJIIJIL;
    public final /* synthetic */ List<C134890eqn> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149110fWt(C149100fWs c149100fWs, C0fX0 c0fX0, List<C134890eqn> list, 03z4<? super C149110fWt> r5) {
        super(2, r5);
        this.LLJJIJI = c149100fWs;
        this.LLJJIJIIJIL = c0fX0;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C149110fWt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unitValueOf;
        02xm.LIZ("SocialAvatarDownloadHelper@2edb.prepareResources$2$deferredJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C149100fWs c149100fWs = this.LLJJIJI;
                C0fX0 c0fX0 = this.LLJJIJIIJIL;
                C149160fWy c149160fWy = c149100fWs.LJIIIZ;
                this.LL = 1;
                obj = c149100fWs.LJII(c0fX0, c149160fWy, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SocialAvatarDownloadHelper@2edb.prepareResources$2$deferredJob$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            File file = (File) obj;
            if (file != null) {
                this.LLJJIJI.LJIIIIZZ.put(this.LLJJIJIIJIL.LIZ, file);
                unitValueOf = Unit.LIZ;
            } else {
                unitValueOf = null;
            }
        } catch (Exception e) {
            unitValueOf = Boolean.valueOf(this.LLJJIJIL.add(new C134890eqn(e)));
        }
        02xm.LIZIZ("SocialAvatarDownloadHelper@2edb.prepareResources$2$deferredJob$1");
        return unitValueOf;
    }
}
