package X;

import java.util.Map;

/* renamed from: X.00hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C142100hd implements Map.Entry, Comparable {
    public Object LL;
    public final /* synthetic */ AbstractC146700iN LLJJIJI;

    public C142100hd(AbstractC146700iN abstractC146700iN, Object obj) {
        this.LLJJIJI = abstractC146700iN;
        this.LL = obj;
    }

    public C142100hd(AbstractC146700iN abstractC146700iN, Map.Entry entry) {
        if (entry.getKey() != null) {
            throw new ClassCastException();
        }
        Object value = entry.getValue();
        this.LLJJIJI = abstractC146700iN;
        this.LL = value;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        obj.getClass();
        throw null;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry.getKey() == null) {
            Object obj2 = this.LL;
            Object value = entry.getValue();
            if (obj2 == null) {
                if (value == null) {
                    return true;
                }
            } else if (obj2.equals(value)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final /* bridge */ /* synthetic */ Object getKey() {
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.LL;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.LL;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.LLJJIJI.LIZLLL();
        Object obj2 = this.LL;
        this.LL = obj;
        return obj2;
    }

    public final String toString() {
        return "null=".concat(String.valueOf(this.LL));
    }
}
