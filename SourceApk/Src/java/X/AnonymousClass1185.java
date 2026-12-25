package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1185, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1185 {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;

    public AnonymousClass1185(int i, String str, int i2, String str2, List list) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str2;
        ArrayList arrayList = new ArrayList(list);
        this.LJ = arrayList;
        if (!(!arrayList.isEmpty())) {
            "image urls is empty".toString();
            throw new IllegalArgumentException("image urls is empty");
        }
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((String) it2.next()).length() == 0) {
                    "image url is empty".toString();
                    throw new IllegalArgumentException("image url is empty");
                }
            }
        }
        if (this.LIZIZ < 0 || this.LIZJ < 0) {
            "image size must be non-negative".toString();
            throw new IllegalArgumentException("image size must be non-negative");
        }
    }

    public /* synthetic */ AnonymousClass1185(String str, String str2, List list, int i) {
        this(0, (i & 2) != 0 ? null : str, 0, (i & 16) == 0 ? str2 : null, list);
    }
}
