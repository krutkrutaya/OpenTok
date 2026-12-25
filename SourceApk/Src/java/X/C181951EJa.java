package X;

import java.util.Map;

/* renamed from: X.1EJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C181951EJa implements Map.Entry<String, Long> {
    public Map.Entry<String, ?> LL;

    @Override // java.util.Map.Entry
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final Long getValue() {
        Map.Entry<String, ?> entry = this.LL;
        if (entry == null || !(entry.getValue() instanceof Long)) {
            return -1L;
        }
        return (Long) this.LL.getValue();
    }

    @Override // java.util.Map.Entry
    public final String getKey() {
        Map.Entry<String, ?> entry = this.LL;
        if (entry == null) {
            return null;
        }
        return entry.getKey();
    }

    @Override // java.util.Map.Entry
    public final /* bridge */ /* synthetic */ Long setValue(Long l) {
        return null;
    }
}
