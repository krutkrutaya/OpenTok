package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.029G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C029G extends C01XG implements InterfaceC459201rg, InterfaceC458501rZ, InterfaceC458401rY {
    public C012M LLJLL;
    public InterfaceC188200p4 LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;

    public C029G(InterfaceC188200p4 interfaceC188200p4, boolean z, C012M c012m) {
        this.LLJLL = c012m;
        this.LLJLLIL = interfaceC188200p4;
        this.LLJLLL = z;
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJIJIL() throws 0bLq {
        LJJLIIIJJIZ();
    }

    @Override // X.InterfaceC458501rZ
    public final long LJJIZ() {
        C012M c012m = this.LLJLL;
        return c012m != null ? c012m.LIZ(C2608011w.LJFF(this).LLLI) : AnonymousClass0127.LIZ;
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJLIIIJJIZ() throws 0bLq {
        LLJJIJIIJIL();
    }

    @Override // X.InterfaceC458501rZ
    public final /* synthetic */ void LJLIIL() {
    }

    @Override // X.InterfaceC458501rZ
    public final /* synthetic */ boolean LLFII() {
        return false;
    }

    @Override // X.InterfaceC458501rZ
    public final void LLILLIZIL(C187200ou c187200ou, EnumC187500ox enumC187500ox, long j) throws 0bLq {
        if (enumC187500ox == EnumC187500ox.Main) {
            List<C185100oZ> list = c187200ou.LIZ;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (LLJJIJI(((C185100oZ) ListProtector.get(list, i)).LJIIIIZZ)) {
                    int i2 = c187200ou.LIZLLL;
                    if (i2 != 4) {
                        if (i2 == 5) {
                            LLJJIJIIJIL();
                            return;
                        }
                        return;
                    }
                    this.LLJZ = true;
                    05Kr r2 = new 05Kr();
                    r2.element = true;
                    if (!this.LLJLLL) {
                        C012F.LIZJ(this, new C759902z5(r2, 48));
                    }
                    if (r2.element) {
                        LLJJI();
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // X.C01XG
    public final void LLIZ() throws 0bLq {
        LJJLIIIJJIZ();
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() throws 0bLq {
        LLJJIJIIJIL();
    }

    public final void LLJJI() {
        InterfaceC188200p4 interfaceC188200p4;
        03KJ r2 = new 03KJ();
        C012F.LIZIZ(this, new C759902z5(r2, (03KJ<Object>) 50));
        C029G c029g = (C029G) r2.element;
        if (c029g == null || (interfaceC188200p4 = c029g.LLJLLIL) == null) {
            interfaceC188200p4 = this.LLJLLIL;
        }
        LLJJIII(interfaceC188200p4);
    }

    public abstract void LLJJIII(InterfaceC188200p4 interfaceC188200p4);

    public abstract boolean LLJJIJI(int i);

    public final void LLJJIJIIJIL() throws 0bLq {
        if (this.LLJZ) {
            this.LLJZ = false;
            if (this.LLJLILLLLZIIL) {
                03KJ r2 = new 03KJ();
                C012F.LIZIZ(this, new C759902z5(r2, (03KJ<Object>) 47));
                C029G c029g = (C029G) r2.element;
                if (c029g != null) {
                    c029g.LLJJI();
                    if (Unit.LIZ != null) {
                        return;
                    }
                }
                LLJJIII(null);
            }
        }
    }

    public final void LLJJIJIL(boolean z) {
        if (this.LLJLLL != z) {
            this.LLJLLL = z;
            if (z) {
                if (this.LLJZ) {
                    LLJJI();
                }
            } else if (this.LLJZ) {
                03KJ r2 = new 03KJ();
                C012F.LIZJ(this, new C759902z5(r2, (03KJ<Object>) 49));
                C029G c029g = (C029G) r2.element;
                if (c029g == null) {
                    c029g = this;
                }
                c029g.LLJJI();
            }
        }
    }
}
