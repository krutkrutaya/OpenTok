package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169420hgt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C173920ho9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169420hgt(C173920ho9 c173920ho9) {
        super(0);
        this.LL = c173920ho9;
    }

    public final Object invoke() {
        Object next;
        Integer numValueOf;
        int i;
        CharSequence charSequence;
        C169380hgp c169380hgp = this.LL.LIZ.LLJJIJIIJIL;
        if (c169380hgp.LIZ.LLJJL) {
            Iterator<T> it = c169380hgp.LIZJ.iterator();
            do {
                next = null;
                if (!it.hasNext()) {
                    break;
                }
                next = it.next();
                charSequence = (CharSequence) ((LinkedHashMap) c169380hgp.LIZ.LLJJJIL).get(((C169200hgX) next).LIZ);
                if (charSequence == null) {
                    break;
                }
            } while (charSequence.length() != 0);
            C169200hgX c169200hgX = (C169200hgX) next;
            if (c169200hgX != null && (numValueOf = Integer.valueOf(C169380hgp.LIZIZ(c169200hgX))) != null) {
                if (numValueOf.intValue() != 0) {
                    i = numValueOf.intValue() == 1 ? 2131862066 : 2131862073;
                }
                C2471410Sx.LJFF(i);
            }
        }
        return Unit.LIZ;
    }
}
