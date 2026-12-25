package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.UcpCheckoutRequestConfig;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0pud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C178230pud extends LinkedHashMap<String, UcpCheckoutRequestConfig> {
    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof String) {
            return containsKey((String) obj);
        }
        return false;
    }

    public /* bridge */ boolean containsKey(String str) {
        return super.containsKey((Object) str);
    }

    public /* bridge */ boolean containsValue(UcpCheckoutRequestConfig ucpCheckoutRequestConfig) {
        return super.containsValue((Object) ucpCheckoutRequestConfig);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj == null || (obj instanceof UcpCheckoutRequestConfig)) {
            return containsValue((UcpCheckoutRequestConfig) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<String, UcpCheckoutRequestConfig>> entrySet() {
        return getEntries();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ UcpCheckoutRequestConfig get(Object obj) {
        if (obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    public /* bridge */ UcpCheckoutRequestConfig get(String str) {
        return (UcpCheckoutRequestConfig) super.get((Object) str);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    public /* bridge */ Set<Map.Entry<String, UcpCheckoutRequestConfig>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ Set<String> getKeys() {
        return super.keySet();
    }

    public final /* bridge */ UcpCheckoutRequestConfig getOrDefault(Object obj, UcpCheckoutRequestConfig ucpCheckoutRequestConfig) {
        return !(obj instanceof String) ? ucpCheckoutRequestConfig : getOrDefault((String) obj, ucpCheckoutRequestConfig);
    }

    public /* bridge */ UcpCheckoutRequestConfig getOrDefault(String str, UcpCheckoutRequestConfig ucpCheckoutRequestConfig) {
        return (UcpCheckoutRequestConfig) super.getOrDefault((Object) str, (String) ucpCheckoutRequestConfig);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (UcpCheckoutRequestConfig) obj2);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ Collection<UcpCheckoutRequestConfig> getValues() {
        return super.values();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<String> keySet() {
        return getKeys();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ UcpCheckoutRequestConfig remove(Object obj) {
        if (obj instanceof String) {
            return remove((String) obj);
        }
        return null;
    }

    public /* bridge */ UcpCheckoutRequestConfig remove(String str) {
        return (UcpCheckoutRequestConfig) super.remove((Object) str);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (obj instanceof String) {
            return remove((String) obj);
        }
        return null;
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if (!(obj instanceof String)) {
            return false;
        }
        if (obj2 == null || (obj2 instanceof UcpCheckoutRequestConfig)) {
            return remove((String) obj, (UcpCheckoutRequestConfig) obj2);
        }
        return false;
    }

    public /* bridge */ boolean remove(String str, UcpCheckoutRequestConfig ucpCheckoutRequestConfig) {
        return super.remove((Object) str, (Object) ucpCheckoutRequestConfig);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<UcpCheckoutRequestConfig> values() {
        return getValues();
    }
}
