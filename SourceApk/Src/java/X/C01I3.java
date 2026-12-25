package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.01I3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01I3 {
    public 04Da LIZ;
    public boolean LIZIZ;
    public int LIZLLL;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public int LIZJ = 1;
    public boolean LJ = true;
    public boolean LJFF = true;
    public boolean LJI = true;
    public boolean LJII = true;
    public boolean LJIIIIZZ = true;

    public final void LIZ(int i, int[] iArr) {
        if (iArr.length == 0) {
            return;
        }
        if (this.LIZ == null) {
            this.LIZ = new 04Da();
        }
        int length = iArr.length;
        Integer[] numArr = new Integer[length];
        for (int i2 = 0; i2 < iArr.length; i2++) {
            numArr[i2] = Integer.valueOf(iArr[i2]);
        }
        04Da r0 = this.LIZ;
        r0.getClass();
        if (length != 0) {
            Map map = r0.LIZ;
            Integer numValueOf = Integer.valueOf(i);
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            if (linkedHashMap.get(numValueOf) == null) {
                linkedHashMap.put(numValueOf, 03BU.LJLZ(numArr));
            }
        }
    }
}
