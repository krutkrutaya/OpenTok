package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QZR extends 02zD implements Function0<Pair<? extends C0PvQ, ? extends C0PvQ>> {
    public final /* synthetic */ 09ga LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QZR(09ga r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0OPr r6;
        C0PvQ c0PvQ;
        C0PvQ c0PvQ2;
        C0PvQ c0PvQLIZLLL;
        Object next;
        0OPr r8 = this.LL.LJ;
        if (r8 == null || (r6 = r8.LJFF()) == null || (c0PvQLIZLLL = (c0PvQ2 = r8.LIZJ).LIZLLL((c0PvQ = r6.LIZJ))) == null) {
            return null;
        }
        c0PvQLIZLLL.LJFF();
        Iterator it = ((ArrayList) c0PvQLIZLLL.LJIIJJI).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0OPr) next).LIZ, r6.LIZ)) {
                break;
            }
        }
        0OPr r2 = (0OPr) next;
        if (r2 == null) {
            return null;
        }
        if (!Intrinsics.LJI(r6.LIZ, r8.LIZ)) {
            r2.LJIIIZ(r6);
        }
        this.LL.LJ = r2;
        return new Pair(c0PvQ, c0PvQ2);
    }
}
