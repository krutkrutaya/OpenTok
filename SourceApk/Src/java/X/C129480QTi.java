package X;

import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129480QTi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 037i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129480QTi(037i r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        NLETrackSlot nLETrackSlotLIZ;
        this.LL.LLLILZLLLI.clear();
        1b97 r1 = this.LL.LLLFZ;
        if (r1 != null) {
            0BDo.LJJJJIZL(r1, new 0abP());
        }
        this.LL.LJLJI((1KqB) null);
        ArrayList arrayList = (ArrayList) this.LL.LLLILZJ.LJFF();
        if (arrayList.isEmpty() && (nLETrackSlotLIZ = this.LL.LLLILZJ.LIZ()) != null) {
            arrayList.add(nLETrackSlotLIZ);
        }
        037i r3 = this.LL;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            r3.LLLILZLLLI.add(r3.LJJZZI((NLETrackSlot) it.next()));
        }
        this.LL.LLLJ.setValue(1Kr6.NORMAL);
        037i r2 = this.LL;
        ViewGroup viewGroup = r2.LLJLIL;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new 1Kok(r2));
        }
        return Unit.LIZ;
    }
}
