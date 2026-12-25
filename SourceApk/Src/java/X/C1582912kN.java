package X;

import android.content.Context;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem$stickerResultCTA$mainButton$1$1$1", f = "MixStudioResultsBaseAssem.kt", l = {371}, m = "invokeSuspend")
/* renamed from: X.12kN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1582912kN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioResultsBaseAssem LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1582912kN(MixStudioResultsBaseAssem mixStudioResultsBaseAssem, Context context, 03z4<? super C1582912kN> r4) {
        super(2, r4);
        this.LLJJIJI = mixStudioResultsBaseAssem;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1582912kN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioResultsBaseAssem@327b.stickerResultCTA$mainButton$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MixStudioResultsPageViewModel mixStudioResultsPageViewModelFt = this.LLJJIJI.ft();
            Context context = this.LLJJIJIIJIL;
            this.LL = 1;
            if (mixStudioResultsPageViewModelFt.Ta3(context, this) == objLJFF) {
                02xm.LIZIZ("MixStudioResultsBaseAssem@327b.stickerResultCTA$mainButton$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.nt(EnumC1583212kQ.POST_TO_STORY);
        String str = this.LLJJIJI.Ts().La3().LLJJL;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", "mix_studio_share_panel", r2);
        047M.LJIIZILJ("share_to_story_click", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioResultsBaseAssem@327b.stickerResultCTA$mainButton$1$1$1");
        return unit;
    }
}
