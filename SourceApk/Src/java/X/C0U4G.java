package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.0u4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u4G {
    public static C0u4F LIZ(int i) {
        02yk<C0u4F> entries = C0u4F.getEntries();
        return (C0u4F) ((i < 0 || i >= entries.size()) ? C0u4F.NORMAL : ListProtector.get(entries, i));
    }
}
