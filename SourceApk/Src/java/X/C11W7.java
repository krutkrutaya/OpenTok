package X;

import java.io.Serializable;

/* renamed from: X.11W7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11W7 implements Serializable {
    public String localServiceKeyCategory;
    public static final C11W8 Companion = new Object() { // from class: X.11W8
    };
    public static final int $stable = 8;

    public C11W7() {
        this(null);
    }

    public C11W7(String str) {
        this.localServiceKeyCategory = str;
        if (str == null || str.length() == 0) {
            this.localServiceKeyCategory = "popular";
        }
    }

    public final C11W7 copy(String str) {
        return new C11W7(str);
    }

    public int hashCode() {
        String str = this.localServiceKeyCategory;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final void setLocalServiceKeyCategory(String str) {
        this.localServiceKeyCategory = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapDetailCategoryStatus(localServiceKeyCategory=");
        sbLIZ.append(this.localServiceKeyCategory);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
