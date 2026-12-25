package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorDetailDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0sac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135100sac extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PlaybookAnchorDetailDialog LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135100sac(C135010saT c135010saT, PlaybookAnchorDetailDialog playbookAnchorDetailDialog, AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        super(1);
        this.LL = playbookAnchorDetailDialog;
        this.LLJJIJI = awS514S0100000_24_I1;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PlaybookAnchorDetailDialog playbookAnchorDetailDialog = this.LL;
        Function0<Unit> function0 = this.LLJJIJI;
        playbookAnchorDetailDialog.close(1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clickRemove result:");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("PlaybookAnchorDetailDialog", 02y4.LIZIZ(sbLIZ));
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
