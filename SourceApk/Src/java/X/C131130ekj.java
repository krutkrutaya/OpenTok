package X;

import Y.AObjectS133S0200000_18_I1;
import Y.AObjectS156S0100000_18_I1;
import Y.AfS127S0100000_18_I1;
import Y.AkS464S0100000_18_I1;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.mention.ui.cell.VideoCaptionMentionSearchCell;
import com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionRecommendViewModel;
import com.ss.android.ugc.aweme.mixsearch.IMixSearchService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ekj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131130ekj extends AbstractC131200ekq {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r4 = new 02zt(C131130ekj.class, "recommendVm", "getRecommendVm()Lcom/ss/android/ugc/aweme/mention/viewmodel/VideoCaptionMentionRecommendViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public C131130ekj() {
        AssemVMLazy assemVMLazy;
        05L2 r4 = 058C.LIZ;
        039j r3 = 02zz.LIZ(VideoCaptionMentionRecommendViewModel.class);
        057b r9 = new 057b(r3);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r3, 1166), r9, AFwS146S0000000_18_I1.get$arr$(899), new AwS508S0100000_18_I1((06Hu) this, 1173), new AwS508S0100000_18_I1((06Hu) this, 1174), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r14, new AwS508S0100000_18_I1((06Hu) this, 1175), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 1176));
        } else if (r4 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((06Hu) this, 1160);
            Function0 function0LIZ = 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((039i) r3, 1161);
            02zH r7 = 02zF.LIZJ(new AObjectS133S0200000_18_I1(r4, awS508S0100000_18_I1, 22));
            assemVMLazy = new AssemVMLazy(awS508S0100000_18_I12, r9, new 083l(), new AObjectS156S0100000_18_I1(r7, 115), new AObjectS156S0100000_18_I1(r7, 116), function0LIZ, r14, new AObjectS156S0100000_18_I1(r7, 117), new AObjectS156S0100000_18_I1(r7, 118), new AObjectS156S0100000_18_I1(r7, 119));
        } else if (Intrinsics.LJI(r4, r4)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r3, 1162), r9, AFwS146S0000000_18_I1.get$arr$(897), new AwS508S0100000_18_I1((06Hu) this, 1163), new AwS508S0100000_18_I1((06Hu) this, 1164), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r14, new AwS508S0100000_18_I1((06Hu) this, 1165), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 1167));
        } else {
            if (!Intrinsics.LJI(r4, C130960ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r4);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r3, 1168), r9, AFwS146S0000000_18_I1.get$arr$(898), new AwS508S0100000_18_I1((06Hu) this, 1169), new AwS508S0100000_18_I1((06Hu) this, 1170), new AwS508S0100000_18_I1((06Hu) this, 1171), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 1172));
        }
        this.LLJLIL = assemVMLazy;
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(895));
        this.LLJLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(896));
    }

    public final 0JGA<?> LJIL() {
        return (0JGA) this.LLJLL.getValue();
    }

    public final void onCreate() {
        this.LLJJJJLIIL.LIZ(this.LLJJLIIIJLLLLLLLZ.LJJIIJ().LJJ(50L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZIZ).LJJJLZIJ(new AkS464S0100000_18_I1(this, 3)).LJLJJI(new AkS464S0100000_18_I1(this, 4)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS127S0100000_18_I1(this, 65), new AfS127S0100000_18_I1(this, 66)));
        IMixSearchService iMixSearchService = (IMixSearchService) this.LLJLILLLLZIIL.getValue();
        if (iMixSearchService != null) {
            iMixSearchService.LIZJ();
        }
        LJJIII(new Class[]{VideoCaptionMentionSearchCell.class});
    }

    @Override // X.AbstractC131200ekq
    public final void onDestroy() {
        super.onDestroy();
        IMixSearchService iMixSearchService = (IMixSearchService) this.LLJLILLLLZIIL.getValue();
        if (iMixSearchService != null) {
            iMixSearchService.LIZIZ();
        }
    }
}
