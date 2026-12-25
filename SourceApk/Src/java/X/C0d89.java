package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D89 extends C0D83 {
    public final Function0<C0D83> LIZ;
    public final ArrayList<C0D83> LIZIZ = new ArrayList<>();

    public C0D89(0EFu r2) {
        this.LIZ = r2;
    }

    @Override // X.C0D83
    public final void LIZ(String str, 0AVU r4) {
        C0D83 c0d83 = (C0D83) this.LIZ.invoke();
        if (c0d83 != null) {
            c0d83.LIZ(str, r4);
        }
        Iterator<C0D83> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ(str, r4);
        }
    }

    @Override // X.C0D83
    public final void LIZIZ(String str, Map map) {
        C0D83 c0d83 = (C0D83) this.LIZ.invoke();
        if (c0d83 != null) {
            c0d83.LIZIZ(str, map);
        }
        Iterator<C0D83> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(str, map);
        }
    }

    @Override // X.C0D83
    public final void LIZJ(String str, Map map) {
        C0D83 c0d83 = (C0D83) this.LIZ.invoke();
        if (c0d83 != null) {
            c0d83.LIZJ(str, map);
        }
        Iterator<C0D83> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(str, map);
        }
    }

    @Override // X.C0D83
    public final void LIZLLL(String str, 0AVU r4) {
        C0D83 c0d83 = (C0D83) this.LIZ.invoke();
        if (c0d83 != null) {
            c0d83.LIZLLL(str, r4);
        }
        Iterator<C0D83> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL(str, r4);
        }
    }

    @Override // X.C0D83
    public final void LJ(0AVU r3) {
        C0D83 c0d83 = (C0D83) this.LIZ.invoke();
        if (c0d83 != null) {
            c0d83.LJ(r3);
        }
        Iterator<C0D83> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJ(r3);
        }
    }

    @Override // X.C0D83
    public final void LJFF(C99590CcN c99590CcN) {
        C0D83 c0d83 = (C0D83) this.LIZ.invoke();
        if (c0d83 != null) {
            c0d83.LJFF(c99590CcN);
        }
        Iterator<C0D83> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJFF(c99590CcN);
        }
    }
}
