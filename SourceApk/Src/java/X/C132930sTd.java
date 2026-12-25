package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookInteractivePolymerizationDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132930sTd extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PlaybookInteractivePolymerizationDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132930sTd(PlaybookInteractivePolymerizationDialog playbookInteractivePolymerizationDialog) {
        super(1);
        this.LL = playbookInteractivePolymerizationDialog;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.close(1);
        }
        return Unit.LIZ;
    }
}
