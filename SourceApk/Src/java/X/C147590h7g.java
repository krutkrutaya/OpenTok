package X;

import android.view.View;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragment$onViewCreated$7", f = "LiveCommentSettingFragment.kt", l = {306}, m = "invokeSuspend")
/* renamed from: X.0h7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147590h7g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveCommentSettingFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147590h7g(LiveCommentSettingFragment liveCommentSettingFragment, 03z4<? super C147590h7g> r3) {
        super(2, r3);
        this.LLJJIJI = liveCommentSettingFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147590h7g(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveCommentSettingFragment@ca1d.onViewCreated$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C150670hCe c150670hCe = this.LLJJIJI.LLL;
            if (c150670hCe != null) {
                this.LL = 1;
                if (c150670hCe.LIZLLL(this) == objLJFF) {
                    02xm.LIZIZ("LiveCommentSettingFragment@ca1d.onViewCreated$7");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LiveCommentSettingFragment liveCommentSettingFragment = this.LLJJIJI;
        View viewFindViewById = liveCommentSettingFragment.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = liveCommentSettingFragment.getView();
            viewFindViewById = view != null ? view.findViewById(2131368267) : null;
            liveCommentSettingFragment.LLJJJJLIIL = (0388) viewFindViewById;
        }
        00fM.E7((0388) viewFindViewById, this.LLJJIJI.LLLII);
        LiveCommentSettingFragment liveCommentSettingFragment2 = this.LLJJIJI;
        View viewFindViewById2 = liveCommentSettingFragment2.LLJJL;
        if (viewFindViewById2 == null) {
            View view2 = liveCommentSettingFragment2.getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131368088) : null;
            liveCommentSettingFragment2.LLJJL = (0388) viewFindViewById2;
        }
        00fM.E7((0388) viewFindViewById2, new C204050ive(this.LLJJIJI, 6));
        LiveCommentSettingFragment liveCommentSettingFragment3 = this.LLJJIJI;
        View view3 = liveCommentSettingFragment3.LLJJLIIIJLLLLLLLZ;
        if (view3 == null) {
            View view4 = liveCommentSettingFragment3.getView();
            View viewFindViewById3 = view4 != null ? view4.findViewById(2131372314) : null;
            liveCommentSettingFragment3.LLJJLIIIJLLLLLLLZ = (0388) viewFindViewById3;
            view3 = viewFindViewById3;
        }
        00fM.E7((0388) view3, new C204050ive(this.LLJJIJI, 7));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveCommentSettingFragment@ca1d.onViewCreated$7");
        return unit;
    }
}
