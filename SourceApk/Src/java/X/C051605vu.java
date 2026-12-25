package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.05vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C051605vu implements C05lQ<05PE<? extends String, ? extends String, ? extends String>> {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 0AyN LIZLLL = null;
    public final InterfaceC020905jz<?, ?>[] LJ;
    public final String LJFF;
    public final 05PE<String, String, String> LJI;

    public C051605vu(String str, String str2, String str3, InterfaceC020905jz[] interfaceC020905jzArr, InterfaceC020905jz[] interfaceC020905jzArr2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        InterfaceC020905jz[] interfaceC020905jzArr3 = (InterfaceC020905jz[]) 02y3.LJIILL(interfaceC020905jzArr, interfaceC020905jzArr2);
        ArrayList arrayList = new ArrayList();
        for (InterfaceC020905jz interfaceC020905jz : interfaceC020905jzArr3) {
            if (!(interfaceC020905jz instanceof C05x2)) {
                arrayList.add(interfaceC020905jz);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (InterfaceC020905jz interfaceC020905jz2 : interfaceC020905jzArr3) {
            if (interfaceC020905jz2 instanceof C05x2) {
                arrayList2.add(interfaceC020905jz2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList3, 03BU.LJLJLLL(((C05x2) it.next()).LIZ));
        }
        InterfaceC020905jz[] interfaceC020905jzArr4 = (InterfaceC020905jz[]) arrayList3.toArray(new InterfaceC020905jz[0]);
        this.LJ = (InterfaceC020905jz[]) ((ArrayList) 03SI.LJLJLJ(new C05x2((InterfaceC020905jz[]) Arrays.copyOf(interfaceC020905jzArr4, interfaceC020905jzArr4.length)), arrayList)).toArray(new InterfaceC020905jz[0]);
        String str4 = this.LIZIZ;
        this.LJFF = str4;
        this.LJI = new 05PE<>(this.LIZ, str4, this.LIZJ);
    }

    @Override // X.C05lQ
    public final 0AyN LIZ() {
        return this.LIZLLL;
    }

    @Override // X.C05lQ
    public final String LIZIZ() {
        return this.LJFF;
    }

    @Override // X.C05lQ
    public final /* bridge */ /* synthetic */ 05PE<? extends String, ? extends String, ? extends String> getEventId() {
        return this.LJI;
    }

    @Override // X.C05lI
    public final InterfaceC020905jz<?, ?>[] getKeys() {
        return this.LJ;
    }
}
