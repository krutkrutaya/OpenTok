package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115970D6r extends 02zD implements Function0<Unit> {
    public C115970D6r() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = (ArrayList) C102480Ch2.LLJJIJIL;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((0HCU) it.next()).LIZ();
            }
        }
        return Unit.LIZ;
    }
}
