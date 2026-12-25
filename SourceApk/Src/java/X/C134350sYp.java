package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorDetailDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134350sYp extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PlaybookAnchorServiceV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134350sYp(PlaybookAnchorServiceV2 playbookAnchorServiceV2) {
        super(1);
        this.LL = playbookAnchorServiceV2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PlaybookAnchorDetailDialog playbookAnchorDetailDialog = this.LL.LLJLLL;
        if (playbookAnchorDetailDialog != null) {
            playbookAnchorDetailDialog.MZ().LLLIILIL = zBooleanValue;
        }
        return Unit.LIZ;
    }
}
