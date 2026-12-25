package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.poll.result.GroupPollResultSheetFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS1S2100100_18_I1;

/* renamed from: X.0eb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125150eb5 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ GroupPollResultSheetFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<1Ghg> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125150eb5(GroupPollResultSheetFragment groupPollResultSheetFragment, String str, long j, String str2, List<1Ghg> list) {
        super(1);
        this.LL = groupPollResultSheetFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
        this.LLJJJ = list;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        GroupPollResultSheetFragment groupPollResultSheetFragment = this.LL;
        String str = this.LLJJIJI;
        assembler.Sa3(groupPollResultSheetFragment, new AwS1S2100100_18_I1(this.LLJJIJIIJIL, str, this.LLJJJ, this.LLJJIJIL, 0));
        assembler.gb3(this.LL, AFwS193S0000000_18_I1.get$arr$(271));
        assembler.gb3(this.LL, AFwS193S0000000_18_I1.get$arr$(272));
        return Unit.LIZ;
    }
}
