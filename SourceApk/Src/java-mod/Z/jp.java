package Z;

import java.util.Comparator;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class jp implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        hp hpVar = (hp) obj;
        hp hpVar2 = (hp) obj2;
        int iCompare = Integer.compare(hpVar.c, hpVar2.c);
        return iCompare != 0 ? iCompare : Integer.compare(hpVar.b, hpVar2.b);
    }
}
