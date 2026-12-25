package X;

import java.util.Iterator;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.1DvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174051DvE extends C174091DvI {
    public final List<C174091DvI> LIZ;
    public C1DOG LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C174051DvE(List<? extends C174091DvI> list) {
        this.LIZ = list;
    }

    @Override // X.C174091DvI
    public final void LIZ(int i, String str, String str2) {
        List<C174091DvI> list = this.LIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((C174091DvI) it.next()).LIZ(i, str, str2);
            }
        }
    }

    @Override // X.C174091DvI
    public final void LIZIZ(0F7W r3) {
        List<C174091DvI> list = this.LIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((C174091DvI) it.next()).LIZIZ(r3);
            }
        }
    }

    @Override // X.C174091DvI
    public final void LIZJ() {
        List<C174091DvI> list = this.LIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((C174091DvI) it.next()).LIZJ();
            }
        }
    }

    @Override // X.C174091DvI
    public final void LIZLLL(C1DOH c1doh) throws JSONException {
        C1DOG c1dog = this.LIZIZ;
        if (c1dog != null) {
            c1dog.invoke(c1doh);
        }
        List<C174091DvI> list = this.LIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((C174091DvI) it.next()).LIZLLL(c1doh);
            }
        }
    }

    @Override // X.C174091DvI
    public final void LJ(C174021DvB c174021DvB) {
        List<C174091DvI> list = this.LIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((C174091DvI) it.next()).LJ(c174021DvB);
            }
        }
    }

    @Override // X.C174091DvI
    public final void LJFF() {
        List<C174091DvI> list = this.LIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((C174091DvI) it.next()).LJFF();
            }
        }
    }

    @Override // X.C174091DvI
    public final void LJI() {
        List<C174091DvI> list = this.LIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((C174091DvI) it.next()).LJI();
            }
        }
    }

    @Override // X.C174091DvI
    public final void LJII() {
        List<C174091DvI> list = this.LIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((C174091DvI) it.next()).LJII();
            }
        }
    }

    @Override // X.C174091DvI
    public final void LJIIIIZZ(String str) {
        List<C174091DvI> list = this.LIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((C174091DvI) it.next()).LJIIIIZZ(str);
            }
        }
    }

    @Override // X.C174091DvI
    public final void LJIIIZ(String str) {
        List<C174091DvI> list = this.LIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((C174091DvI) it.next()).LJIIIZ(str);
            }
        }
    }
}
