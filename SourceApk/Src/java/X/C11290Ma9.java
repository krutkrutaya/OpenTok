package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0Ma9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C11290Ma9<TypeCollection extends Collection<? extends CharSequence>> implements Comparable<C11290Ma9<? extends Collection<? extends CharSequence>>> {
    public final TypeCollection LL;

    public C11290Ma9(TypeCollection typecollection) {
        this.LL = typecollection;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C11290Ma9<? extends Collection<? extends CharSequence>> c11290Ma9) {
        Iterator it2 = c11290Ma9.LL.iterator();
        for (CharSequence charSequence : this.LL) {
            if (!it2.hasNext()) {
                return 1;
            }
            int iCompareTo = charSequence.toString().compareTo(((CharSequence) it2.next()).toString());
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return it2.hasNext() ? -1 : 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C11290Ma9)) {
            return false;
        }
        C11290Ma9 c11290Ma9 = (C11290Ma9) obj;
        if (this.LL.size() != c11290Ma9.LL.size()) {
            return false;
        }
        Iterator it2 = c11290Ma9.LL.iterator();
        Iterator it3 = this.LL.iterator();
        while (it3.hasNext()) {
            if (!((CharSequence) it3.next()).toString().equals(((CharSequence) it2.next()).toString())) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        Iterator it2 = this.LL.iterator();
        int iHashCode = 1;
        while (it2.hasNext()) {
            iHashCode = (iHashCode * 31) + ((CharSequence) it2.next()).toString().hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        Iterator it2 = this.LL.iterator();
        while (it2.hasNext()) {
            sb.append(((CharSequence) it2.next()).toString());
        }
        return sb.toString();
    }
}
