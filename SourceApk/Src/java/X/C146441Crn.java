package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Crn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146441Crn {
    public final ArrayList<InterfaceC146451Cro> LIZ = new ArrayList<>();

    public final void LIZ(InterfaceC146451Cro interfaceC146451Cro) {
        this.LIZ.add(interfaceC146451Cro);
    }

    public final void LIZIZ() {
        Iterator<InterfaceC146451Cro> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().destroy();
        }
    }
}
