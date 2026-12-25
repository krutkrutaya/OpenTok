package X;

import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightDoubleBigAvatarCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS51S0001000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15rL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1737915rL extends 02zD implements Function0<FeedSkylightContainerViewModel> {
    public final /* synthetic */ LiveSkylightDoubleBigAvatarCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1737915rL(LiveSkylightDoubleBigAvatarCell liveSkylightDoubleBigAvatarCell) {
        super(0);
        this.LL = liveSkylightDoubleBigAvatarCell;
    }

    public final Object invoke() {
        AssemVMLazy assemVMLazy;
        ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) this.LL.LLJJIJI.getValue();
        if (iSkylightListAbility == null) {
            return null;
        }
        int iR53 = iSkylightListAbility.r53();
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = this.LL;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(FeedSkylightContainerViewModel.class);
        AwS51S0001000_30_I1 awS51S0001000_30_I1 = new AwS51S0001000_30_I1(iR53, 2);
        0575 r13 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 706), awS51S0001000_30_I1, AFwS160S0000000_30_I1.get$arr$(179), new AwS520S0100000_30_I1((06Hu) hasDefaultViewModelProviderFactory, 712), new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 978), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), r13, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 979), (Function0) null, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 980));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) hasDefaultViewModelProviderFactory, 695);
            Function0 function0LIZ = 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 696);
            02zH r22 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 18));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, awS51S0001000_30_I1, new 083l(), new AObjectS167S0100000_30_I1(r22, 92), new AObjectS167S0100000_30_I1(r22, 94), function0LIZ, r13, new AObjectS167S0100000_30_I1(r22, 96), new AObjectS167S0100000_30_I1(r22, 97), new AObjectS167S0100000_30_I1(r22, 98));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 702), awS51S0001000_30_I1, AFwS160S0000000_30_I1.get$arr$(174), new AwS520S0100000_30_I1((06Hu) hasDefaultViewModelProviderFactory, 703), new AwS511S0100000_21_I1(hasDefaultViewModelProviderFactory, 1151), 057t.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), r13, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 964), (Function0) null, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 965));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 708), awS51S0001000_30_I1, AFwS160S0000000_30_I1.get$arr$(177), new AwS518S0100000_28_I1((06Hu) hasDefaultViewModelProviderFactory, 1628), new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 972), new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 973), r13, (Function0) null, (Function0) null, new AwS508S0100000_18_I1(hasDefaultViewModelProviderFactory, 974));
        }
        return assemVMLazy.LIZ();
    }
}
