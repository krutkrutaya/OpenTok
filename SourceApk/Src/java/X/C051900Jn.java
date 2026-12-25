package X;

import java.util.HashMap;
import java.util.TreeMap;

/* renamed from: X.00Jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C051900Jn {
    public final HashMap<Integer, TreeMap<Integer, AbstractC091100Yp>> LIZ = new HashMap<>();

    public final void LIZ(AbstractC091100Yp... abstractC091100YpArr) {
        for (AbstractC091100Yp abstractC091100Yp : abstractC091100YpArr) {
            int i = abstractC091100Yp.startVersion;
            int i2 = abstractC091100Yp.endVersion;
            TreeMap<Integer, AbstractC091100Yp> treeMap = this.LIZ.get(Integer.valueOf(i));
            if (treeMap == null) {
                treeMap = new TreeMap<>();
                this.LIZ.put(Integer.valueOf(i), treeMap);
            }
            treeMap.get(Integer.valueOf(i2));
            treeMap.put(Integer.valueOf(i2), abstractC091100Yp);
        }
    }
}
