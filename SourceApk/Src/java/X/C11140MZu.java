package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.function.Function;
import java.util.function.Predicate;

/* renamed from: X.0MZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11140MZu extends C11010MZh<String, C11280Ma8> {
    public static final C11150MZv LIZLLL = new Predicate<C0MOE>() { // from class: X.0MZv
        @Override // java.util.function.Predicate
        public final boolean test(C0MOE c0moe) {
            return c0moe.getAnnotations().size() > 0;
        }
    };
    public static final C11160MZw LJ = new Function<C0MOE, Set<? extends C0MNS>>() { // from class: X.0MZw
        @Override // java.util.function.Function
        public final Set<? extends C0MNS> apply(C0MOE c0moe) {
            return c0moe.getAnnotations();
        }
    };
    public List<C11280Ma8> LIZJ;

    public C11140MZu(C11000MZg c11000MZg) {
        super(c11000MZg);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C11900Mb8 LIZJ(C11280Ma8 c11280Ma8) {
        C11300MaA c11300MaA = c11280Ma8.LLJJIJIIJIL;
        C11350MaF c11350MaF = C11340MaE.LIZ;
        Iterator it2 = c11300MaA.iterator();
        int i = 0;
        int i2 = -1;
        while (it2.hasNext()) {
            if (c11350MaF.test(it2.next())) {
                i2 = i;
            }
            i++;
        }
        if (i2 > -1) {
            return new C11900Mb8(c11300MaA, i2);
        }
        return null;
    }

    public final Collection<? extends C11280Ma8> LIZIZ() {
        if (this.LIZJ == null) {
            this.LIZJ = C12220Mbe.LIZJ(C12230Mbf.LL, ((LinkedHashMap) this.LIZIZ).values());
        }
        return this.LIZJ;
    }

    public final void LIZLLL(int i, InterfaceC02910M4d interfaceC02910M4d) {
        switch (i) {
            case 0:
                this.LIZ.LJJIII.LJFF((CharSequence) interfaceC02910M4d);
                return;
            case 1:
                this.LIZ.LJJIIJ.LJFF(((C0MNH) interfaceC02910M4d).getType());
                return;
            case 2:
                this.LIZ.LJJIIZ.LIZLLL((C0MMF) interfaceC02910M4d);
                return;
            case 3:
                this.LIZ.LJJIIZI.LIZLLL((C0MO1) interfaceC02910M4d);
                return;
            case 4:
                this.LIZ.LJJIIJZLJL.LJ((InterfaceC08350MPb) interfaceC02910M4d);
                return;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                C11180MZy c11180MZy = this.LIZ.LJJIJIIJI;
                InterfaceC08380MPe interfaceC08380MPe = (InterfaceC08380MPe) interfaceC02910M4d;
                if (c11180MZy.LIZIZ.put(interfaceC08380MPe, 0) == null) {
                    c11180MZy.LIZ.LJJIL.LIZLLL(new C11730Mar(interfaceC08380MPe));
                    return;
                }
                return;
            case 6:
                this.LIZ.LJJIJIIJIL.LIZLLL((InterfaceC08430MPj) interfaceC02910M4d);
                return;
            default:
                throw new C0MPZ("Unrecognized reference type: %d", Integer.valueOf(i));
        }
    }
}
