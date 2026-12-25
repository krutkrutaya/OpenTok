package X;

import com.skydoves.balloon.Balloon;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoPageStatusAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K18 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoSheetFragment LL;
    public final /* synthetic */ 0OeZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K18(TakoSheetFragment takoSheetFragment, 0OeZ r3) {
        super(0);
        this.LL = takoSheetFragment;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        String str;
        1A9u r2;
        19qc r22;
        TakoInputViewUIAbility takoInputViewUIAbilityLIZ;
        1ADB r23;
        Balloon balloon;
        TakoSubConversationDrawerView takoSubConversationDrawerView = ((TakoBaseFragment) this.LL).LLLLJ;
        String str2 = null;
        if (takoSubConversationDrawerView != null && (balloon = takoSubConversationDrawerView.LLJJL) != null) {
            takoSubConversationDrawerView.LLJJL = null;
            if (balloon.LLJJJJ) {
                balloon.dismiss();
            }
        }
        1ADA r24 = ((TakoBaseFragment) this.LL).LLLII;
        1A6y r3 = 1A6z.LIZ((r24 == null || (r23 = r24.LJIIJJI) == null) ? null : r23.LIZIZ.LIZ, 04nN.LIZ(04aU.LJFF(this.LL, (String) null), TakoInputViewUIAbility.class, (String) null));
        19ze r25 = 0JLb.LIZ;
        TakoEnterParams takoEnterParams = ((TakoBaseFragment) this.LL).LLJZ;
        if (takoEnterParams == null || (str = takoEnterParams.processId) == null) {
            str = "";
        }
        int iLIZJ = 1ABq.LIZJ(takoEnterParams != null ? takoEnterParams.processId : null);
        ITakoPageStatusAbility iTakoPageStatusAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ITakoPageStatusAbility.class, (String) null);
        0JLe r7 = iTakoPageStatusAbilityLIZ != null ? iTakoPageStatusAbilityLIZ.Lh1() : null;
        String str3 = r3.LIZ;
        List list = r3.LIZIZ;
        String str4 = r3.LIZJ;
        Boolean bool = r3.LIZLLL;
        1ACz r12 = r3.LJ;
        C2590110qA c2590110qA = r3.LJFF;
        TakoChatUIAbility takoChatUIAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), TakoChatUIAbility.class, (String) null);
        19pr r14 = takoChatUIAbilityLIZ != null ? takoChatUIAbilityLIZ.m72() : null;
        TakoReferenceAskInfo takoReferenceAskInfo = r3.LJI;
        TakoEditAskInfo takoEditAskInfo = r3.LJII;
        List listKb3 = this.LL.kZ().kb3();
        IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), IMessageAbility.class, (String) null);
        SubConversationConfig subConversationConfigUx = iMessageAbilityLIZ != null ? iMessageAbilityLIZ.Ux() : null;
        TakoChatUIAbility takoChatUIAbilityLIZ2 = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), TakoChatUIAbility.class, (String) null);
        0JLb.LJII(str, iLIZJ, r7, str3, list, str4, bool, r12, c2590110qA, r14, takoReferenceAskInfo, takoEditAskInfo, listKb3, subConversationConfigUx, takoChatUIAbilityLIZ2 != null && takoChatUIAbilityLIZ2.PV(), 1A1W.LJFF, this.LL.kZ().nb3(), ((TakoBaseFragment) this.LL).LLJZ);
        MessageViewModel messageViewModelKZ = this.LL.kZ();
        03cw r32 = 04aU.LJIIJJI(this.LL, (String) null);
        String strEd = (r32 == null || (takoInputViewUIAbilityLIZ = 04nN.LIZ(r32, TakoInputViewUIAbility.class, (String) null)) == null) ? null : takoInputViewUIAbilityLIZ.Ed();
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ != null && (r2 = iTakoContextAbilityLIZ.A20()) != null && (r22 = r2.LIZIZ()) != null) {
            str2 = r22.LLJJIJI;
        }
        1A7M r26 = this.LLJJIJI;
        messageViewModelKZ.Mb3(strEd, r26 instanceof 1A7K ? r26.LIZ : "click_background", str2);
        return Unit.LIZ;
    }
}
