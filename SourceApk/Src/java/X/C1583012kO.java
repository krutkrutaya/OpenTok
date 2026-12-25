package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem$stickerResultCTA$shareButton$1$1$1", f = "MixStudioResultsBaseAssem.kt", l = {356}, m = "invokeSuspend")
/* renamed from: X.12kO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1583012kO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioResultsBaseAssem LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1583012kO(MixStudioResultsBaseAssem mixStudioResultsBaseAssem, Context context, 03z4<? super C1583012kO> r4) {
        super(2, r4);
        this.LLJJIJI = mixStudioResultsBaseAssem;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1583012kO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FragmentManager childFragmentManager;
        02xm.LIZ("MixStudioResultsBaseAssem@327b.stickerResultCTA$shareButton$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Fragment fragmentLJI = 04tK.LJI(this.LLJJIJI);
            if (fragmentLJI != null && (childFragmentManager = fragmentLJI.getChildFragmentManager()) != null) {
                MixStudioResultsBaseAssem mixStudioResultsBaseAssem = this.LLJJIJI;
                Context context = this.LLJJIJIIJIL;
                mixStudioResultsBaseAssem.LLJJJJ = true;
                MixStudioResultsPageViewModel mixStudioResultsPageViewModelFt = mixStudioResultsBaseAssem.ft();
                this.LL = 1;
                if (mixStudioResultsPageViewModelFt.Pa3(context, childFragmentManager, this) == objLJFF) {
                    02xm.LIZIZ("MixStudioResultsBaseAssem@327b.stickerResultCTA$shareButton$1$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.nt(EnumC1583212kQ.SHARE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioResultsBaseAssem@327b.stickerResultCTA$shareButton$1$1$1");
        return unit;
    }
}
