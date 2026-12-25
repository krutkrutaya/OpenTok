package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0ubn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186790ubn implements InterfaceC187020ucA {
    public final 0C8m LIZ;
    public final InterfaceC187020ucA LIZIZ;
    public final int LIZJ;
    public final List<C32220Eoa> LIZLLL = Collections.synchronizedList(new ArrayList());
    public final List<C187260ucY> LJ = Collections.synchronizedList(new ArrayList());
    public final AtomicInteger LJFF = new AtomicInteger(0);

    public C186790ubn(0C8m r3, InterfaceC187020ucA interfaceC187020ucA, int i) {
        this.LIZ = r3;
        this.LIZIZ = interfaceC187020ucA;
        this.LIZJ = i;
    }

    public final void LIZ() {
        List listLLIIL;
        List listLLIIL2;
        if (this.LJFF.incrementAndGet() != this.LIZJ) {
            return;
        }
        synchronized (this.LIZLLL) {
            listLLIIL = 03SI.LLIIL(this.LIZLLL);
        }
        synchronized (this.LJ) {
            listLLIIL2 = 03SI.LLIIL(this.LJ);
        }
        C186660uba.LIZ(this.LIZ, this.LIZIZ, new C186800ubo(listLLIIL, listLLIIL2));
    }

    @Override // X.InterfaceC187020ucA
    public void onEvent(InterfaceC186820ubq interfaceC186820ubq) {
        C186660uba.LIZ(this.LIZ, this.LIZIZ, interfaceC186820ubq);
        if (interfaceC186820ubq instanceof C187140ucM) {
            this.LIZLLL.add(((C187140ucM) interfaceC186820ubq).LIZIZ);
            LIZ();
        } else if (interfaceC186820ubq instanceof C187260ucY) {
            this.LJ.add(interfaceC186820ubq);
            LIZ();
        }
    }
}
