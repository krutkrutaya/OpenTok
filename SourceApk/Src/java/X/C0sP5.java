package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookPolymerizationDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sP5 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PlaybookPolymerizationDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sP5(PlaybookPolymerizationDialog playbookPolymerizationDialog) {
        super(1);
        this.LL = playbookPolymerizationDialog;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0sUG c0sUGLIZLLL = C138120sfU.LIZLLL(this.LL.MZ(), this.LL.LLLLLJIL);
        if (c0sUGLIZLLL != null) {
            if (zBooleanValue) {
                c0sUGLIZLLL.LLJJLIIIJLLLLLLLZ = false;
            } else {
                c0sUGLIZLLL.LLJJLIIIJLLLLLLLZ = true;
            }
        }
        return Unit.LIZ;
    }
}
