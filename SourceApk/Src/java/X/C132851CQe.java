package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1CQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132851CQe extends AbstractC132571CPc {
    public RecyclerView LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public 07rc LLJJJJJIL;
    public final String LLJJIJIIJIL = "c8938.d0";
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(332));

    public static double LJIILL(Number number) {
        return number.doubleValue() / 030C.LIZ().getResources().getDisplayMetrics().density;
    }

    @Override // X.C1COH
    public final void LJ() {
        0Fru bodyList = LIZJ().LIZLLL().LJFF.getBodyList();
        bodyList.LJFF(new AwS554S0100000_33_I1(this, 256));
        if (0EaD.LIZ() && 0EaD.LIZ() && 0EaD.LIZIZ().getNativeScenes().contains("mall")) {
            bodyList.getPreScrollListeners().add(new C133491CSq());
        }
    }

    public final void LJIIZILJ() {
        Object next;
        Pair<Integer, Integer> pairLJIIL;
        0Fru bodyList = LIZJ().LIZLLL().LJFF.getBodyList();
        0FPB r5 = LIZJ().LIZLLL().LJFF;
        Collection collectionValues = bodyList.getChildRecyclerViews().values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            Object obj = ((Reference) it.next()).get();
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            View view = (View) next;
            if (r5.getRight() >= view.getRight() && r5.getLeft() <= view.getLeft() && view.getWidth() != 0) {
                break;
            }
        }
        this.LLJJIJIL = (RecyclerView) next;
        InterfaceC132541COz interfaceC132541COz = (InterfaceC132541COz) LIZJ().LIZJ().getService(InterfaceC132541COz.class);
        if (interfaceC132541COz == null || (pairLJIIL = interfaceC132541COz.LJIIL()) == null) {
            return;
        }
        this.LLJJJ = ((Number) pairLJIIL.getFirst()).intValue();
        this.LLJJJIL = ((Number) pairLJIIL.getSecond()).intValue();
    }
}
