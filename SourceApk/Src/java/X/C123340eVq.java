package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoDetailActivity;
import com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoPlayerFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoDetailActivity$onCreate$1", f = "TakoVideoDetailActivity.kt", l = {34}, m = "invokeSuspend")
/* renamed from: X.0eVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123340eVq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoVideoDetailActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123340eVq(TakoVideoDetailActivity takoVideoDetailActivity, 03z4<? super C123340eVq> r3) {
        super(2, r3);
        this.LLJJIJI = takoVideoDetailActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C123340eVq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoVideoDetailActivity@7eec.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C123350eVr c123350eVr = new C123350eVr(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c123350eVr);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoVideoDetailActivity@7eec.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        10xi r8 = (10xi) obj;
        if (r8 == null) {
            this.LLJJIJI.finish();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoVideoDetailActivity@7eec.onCreate$1");
            return unit;
        }
        TakoVideoDetailActivity takoVideoDetailActivity = this.LLJJIJI;
        takoVideoDetailActivity.getClass();
        TakoVideoPlayerFragment takoVideoPlayerFragment = new TakoVideoPlayerFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "video_data", r8);
        takoVideoPlayerFragment.setArguments(bundle);
        00H0 r1 = takoVideoDetailActivity.getSupportFragmentManager().LJIIJ();
        r1.LJIJI(2131401850, takoVideoPlayerFragment, (String) null);
        r1.LJIIJJI();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoVideoDetailActivity@7eec.onCreate$1");
        return unit2;
    }
}
