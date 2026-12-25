package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.05W5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05W5 {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final List<0e2U> LJIIIIZZ;

    public C05W5() {
        this("", "", "", "", "", 0, false, false, 03FD.INSTANCE);
    }

    public C05W5(String str, String str2, String str3, String str4, String str5, int i, boolean z, boolean z2, List<0e2U> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = i;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = list;
    }

    public static C05W5 LIZ(C05W5 c05w5, String str, int i, int i2) {
        int i3 = i;
        String str2 = str;
        if ((i2 & 1) != 0) {
            str2 = c05w5.LIZ;
        }
        String str3 = (i2 & 2) != 0 ? c05w5.LIZIZ : null;
        String str4 = (i2 & 4) != 0 ? c05w5.LIZJ : null;
        String str5 = (i2 & 8) != 0 ? c05w5.LIZLLL : null;
        String str6 = (i2 & 16) != 0 ? c05w5.LJ : null;
        if ((i2 & 32) != 0) {
            i3 = c05w5.LJFF;
        }
        boolean z = (i2 & 64) != 0 ? c05w5.LJI : false;
        boolean z2 = (i2 & 128) != 0 ? c05w5.LJII : false;
        List<0e2U> list = (i2 & 256) != 0 ? c05w5.LJIIIIZZ : null;
        c05w5.getClass();
        return new C05W5(str2, str3, str4, str5, str6, i3, z, z2, list);
    }

    public final 15AF LIZIZ() {
        15AH r0 = 15AF.Companion;
        int i = this.LJFF;
        r0.getClass();
        return (i == -1 || i == 0) ? 15AF.TO_FOLLOW : (i == 1 || i == 2) ? 15AF.FOLLOWING : i != 4 ? 15AF.TO_FOLLOW : 15AF.REQUESTED;
    }

    public final String LIZJ() {
        List<0e2U> list = this.LJIIIIZZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((0e2U) it2.next()).LIZ);
        }
        return 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 15AK(), 31);
    }
}
