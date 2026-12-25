package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0kim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119200kim extends ArrayList<Object> {
    public static final int $stable = 8;
    public final C120550kkx LL;
    public final LinkedHashMap<String, Integer> LLJJIJI = new LinkedHashMap<>();

    public C119200kim(C120550kkx c120550kkx) {
        this.LL = c120550kkx;
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public final C120550kkx getSource() {
        return this.LL;
    }

    public final LinkedHashMap<String, Integer> getVisibleItemCountByGroupId() {
        return this.LLJJIJI;
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public final /* bridge */ Object remove(int i) {
        return removeAt(i);
    }

    public /* bridge */ Object removeAt(int i) {
        return super.remove(i);
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return getSize();
    }
}
