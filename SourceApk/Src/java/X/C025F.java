package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.025F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C025F implements C01U7<05PE<? extends String, ? extends String, ? extends String>> {
    public final C003R<?, ?>[] LIZ;
    public final String LIZIZ;
    public final 05PE<String, String, String> LIZJ;

    public C025F(String str, String str2, C003R[] c003rArr) {
        ArrayList arrayList = new ArrayList();
        for (C003R c003r : c003rArr) {
            if (!(c003r instanceof C025G)) {
                arrayList.add(c003r);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (C003R c003r2 : c003rArr) {
            if (c003r2 instanceof C025G) {
                arrayList2.add(c003r2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList3, 03BU.LJLJLLL(((C025G) it.next()).LIZJ));
        }
        C003R[] c003rArr2 = (C003R[]) arrayList3.toArray(new C003R[0]);
        this.LIZ = (C003R[]) ((ArrayList) 03SI.LJLJLJ(new C025G((C003R[]) Arrays.copyOf(c003rArr2, c003rArr2.length)), arrayList)).toArray(new C003R[0]);
        this.LIZIZ = str;
        this.LIZJ = new 05PE<>("draw_ad", str, str2);
    }

    @Override // X.C01U7
    public final /* bridge */ /* synthetic */ 05PE getEventId() {
        return this.LIZJ;
    }

    @Override // X.C01U7
    public final String getEventName() {
        return this.LIZIZ;
    }

    @Override // X.C003S
    public final C003R<?, ?>[] getKeys() {
        return this.LIZ;
    }
}
