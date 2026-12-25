package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IAddStickerToFavViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS571S0100000_19_I1;

/* renamed from: X.0guS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139390guS extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ AssemVMLazy<C139410guU, IAddStickerToFavViewModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139390guS(03cw r2, AssemVMLazy<C139410guU, IAddStickerToFavViewModel> assemVMLazy) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = assemVMLazy;
    }

    public final Object invoke(Object obj, Object obj2) {
        06Kz.LJIIIZ((UIAssem) obj, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0guT
            public final Object get(Object obj3) {
                return Integer.valueOf(((C139410guU) obj3).LL);
            }
        }, 06L2.LIZLLL(), new AwS571S0100000_19_I1(068V.LIZ(new C95840Llb(this.LL)), (02zH<? extends ChatroomEventAbility>) 2), 4);
        return Unit.LIZ;
    }
}
