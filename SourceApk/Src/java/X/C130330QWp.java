package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130330QWp extends 02zD implements Function1<NLETrackSlot, Unit> {
    public final /* synthetic */ 037i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130330QWp(037i r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        1KqB r1 = this.LL.LJJZZI((NLETrackSlot) obj);
        this.LL.LLLILZLLLI.add(r1);
        this.LL.LJLJI(r1);
        1KqB r0 = this.LL.LLLIZZ;
        if (r0 != null) {
            r0.LIZ.setState(1Kr5.SHOW_BTN_BORDER);
        }
        return Unit.LIZ;
    }
}
