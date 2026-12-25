package X;

import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0AVZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KIX(0AVZ r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0AVZ r0 = this.LL;
        r0.LLLJIL = "bubble";
        Function1 onNoteGuideClick = r0.getOnNoteGuideClick();
        if (onNoteGuideClick != null) {
            onNoteGuideClick.invoke("bubble");
        }
        TuxIconView followBtn = this.LL.getFollowBtn();
        if (followBtn != null) {
            followBtn.performClick();
        }
        return Unit.LIZ;
    }
}
