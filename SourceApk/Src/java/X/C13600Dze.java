package X;

import com.bytedance.pumbaapro.contract.core.report.sampling.SamplingBloomFilterWire;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Dze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13600Dze extends LinkedHashMap<String, SamplingBloomFilterWire> {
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

    public /* bridge */ boolean containsValue(SamplingBloomFilterWire samplingBloomFilterWire) {
        return super.containsValue((Object) samplingBloomFilterWire);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof SamplingBloomFilterWire) {
            return containsValue((SamplingBloomFilterWire) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<String, SamplingBloomFilterWire>> entrySet() {
        return getEntries();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ SamplingBloomFilterWire get(Object obj) {
        if (obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    public /* bridge */ SamplingBloomFilterWire get(String str) {
        return (SamplingBloomFilterWire) super.get((Object) str);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    public /* bridge */ Set<Map.Entry<String, SamplingBloomFilterWire>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ Set<String> getKeys() {
        return super.keySet();
    }

    public final /* bridge */ SamplingBloomFilterWire getOrDefault(Object obj, SamplingBloomFilterWire samplingBloomFilterWire) {
        return !(obj instanceof String) ? samplingBloomFilterWire : getOrDefault((String) obj, samplingBloomFilterWire);
    }

    public /* bridge */ SamplingBloomFilterWire getOrDefault(String str, SamplingBloomFilterWire samplingBloomFilterWire) {
        return (SamplingBloomFilterWire) super.getOrDefault((Object) str, (String) samplingBloomFilterWire);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (SamplingBloomFilterWire) obj2);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ Collection<SamplingBloomFilterWire> getValues() {
        return super.values();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<String> keySet() {
        return getKeys();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ SamplingBloomFilterWire remove(Object obj) {
        if (obj instanceof String) {
            return remove((String) obj);
        }
        return null;
    }

    public /* bridge */ SamplingBloomFilterWire remove(String str) {
        return (SamplingBloomFilterWire) super.remove((Object) str);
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
        if ((obj instanceof String) && (obj2 instanceof SamplingBloomFilterWire)) {
            return remove((String) obj, (SamplingBloomFilterWire) obj2);
        }
        return false;
    }

    public /* bridge */ boolean remove(String str, SamplingBloomFilterWire samplingBloomFilterWire) {
        return super.remove((Object) str, (Object) samplingBloomFilterWire);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<SamplingBloomFilterWire> values() {
        return getValues();
    }
}
