package Z;

import java.util.Comparator;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class h7 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        i7 i7Var = (i7) obj;
        i7 i7Var2 = (i7) obj2;
        return "default".equals(i7Var.a) != "default".equals(i7Var2.a) ? "default".equals(i7Var.a) ? -1 : 1 : i7Var.a().compareToIgnoreCase(i7Var2.a());
    }
}
