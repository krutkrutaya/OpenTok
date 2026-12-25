package X;

import com.ss.android.ugc.aweme.interfaces.ITemplateMusicService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.task.ChoosePreFetchMusicTask$runTask$1", f = "ChoosePreFetchMusicTask.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.0apP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145310apP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C130370aRJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145310apP(C130370aRJ c130370aRJ, 03z4<? super C145310apP> r3) {
        super(2, r3);
        this.LLJJIJI = c130370aRJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145310apP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChoosePreFetchMusicTask@d2a4.runTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ITemplateMusicService iTemplateMusicServiceLIZIZ = C193930cQv.LIZIZ();
            if (iTemplateMusicServiceLIZIZ != null) {
                String str = this.LLJJIJI.LLJJJJJIL;
                this.LL = 1;
                obj = iTemplateMusicServiceLIZIZ.LJIILLIIL(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ChoosePreFetchMusicTask@d2a4.runTask$1");
                    return objLJFF;
                }
            }
            this.LLJJIJI.LLJJLIIIJLLLLLLLZ.invoke();
            this.LLJJIJI.LJIIJJI();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChoosePreFetchMusicTask@d2a4.runTask$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (obj != null) {
            this.LLJJIJI.LLJJL.invoke(obj);
        } else {
            this.LLJJIJI.LLJJLIIIJLLLLLLLZ.invoke();
        }
        this.LLJJIJI.LJIIJJI();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChoosePreFetchMusicTask@d2a4.runTask$1");
        return unit2;
    }
}
