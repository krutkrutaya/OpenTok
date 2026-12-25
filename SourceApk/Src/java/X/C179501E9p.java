package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1E9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179501E9p extends HashMap<String, Object> {
    public static final 0N3g Companion = new 0N3g();
    public final String LL;
    public final long LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;
    public final long LLJJJIL;
    public final long LLJJJJ;
    public final long LLJJJJJIL;
    public final long LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public final long LLJL = System.currentTimeMillis();

    public C179501E9p(String str, long j, boolean z, long j2, long j3, long j4, long j5, long j6, long j7) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = j4;
        this.LLJJJJ = j5;
        this.LLJJJJJIL = j6;
        this.LLJJJJLIIL = j7;
    }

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

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<String, Object>> entrySet() {
        return getEntries();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    public /* bridge */ Object get(String str) {
        return super.get((Object) str);
    }

    public final long getConnectTime() {
        return this.LLJJJJ;
    }

    public final long getContentLength() {
        return this.LLJJIJI;
    }

    public final long getDnsTime() {
        return this.LLJJJIL;
    }

    public final long getDuration() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public /* bridge */ Set<Map.Entry<String, Object>> getEntries() {
        return super.entrySet();
    }

    public final boolean getHitCdnCache() {
        return this.LLJJIJIIJIL;
    }

    public final String getHost() {
        String host = UriProtector.parse(this.LL).getHost();
        return host == null ? "" : host;
    }

    public /* bridge */ Set<String> getKeys() {
        return super.keySet();
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, obj2);
    }

    public /* bridge */ Object getOrDefault(String str, Object obj) {
        return super.getOrDefault((Object) str, (String) obj);
    }

    public final long getReceiveTime() {
        return this.LLJJJJLIIL;
    }

    public final long getSendTime() {
        return this.LLJJJJJIL;
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public final long getSpeed() {
        return this.LLJJL;
    }

    public final long getSslTime() {
        return this.LLJJJ;
    }

    public final long getTimeStamp() {
        return this.LLJL;
    }

    public final long getTotalTime() {
        return this.LLJJIJIL;
    }

    public final String getUrl() {
        return this.LL;
    }

    public /* bridge */ Collection<Object> getValues() {
        return super.values();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<String> keySet() {
        return getKeys();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof String) {
            return remove((String) obj);
        }
        return null;
    }

    public /* bridge */ Object remove(String str) {
        return super.remove((Object) str);
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if ((obj instanceof String) && obj2 != null) {
            return remove((String) obj, obj2);
        }
        return false;
    }

    public /* bridge */ boolean remove(String str, Object obj) {
        return super.remove((Object) str, obj);
    }

    public final void setDuration(long j) {
        this.LLJJLIIIJLLLLLLLZ = j;
    }

    public final void setSpeed(long j) {
        this.LLJJL = j;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    public final synchronized void toMap() {
        if (containsKey("url")) {
            return;
        }
        put("url", this.LL);
        put("is_hit_cdn", Boolean.valueOf(this.LLJJIJIIJIL));
        put("download_duration", Long.valueOf(this.LLJJIJIL));
        put("file_size", Long.valueOf(this.LLJJIJI));
        put("dns_time", Long.valueOf(this.LLJJJIL));
        put("ssl_time", Long.valueOf(this.LLJJJ));
        put("timing_timing_connect", Long.valueOf(this.LLJJJJ));
        put("speed", Long.valueOf(this.LLJJL));
        put("duration", Long.valueOf(this.LLJJLIIIJLLLLLLLZ));
    }

    @Override // java.util.AbstractMap
    public String toString() {
        return "SpeedData(speed=" + this.LLJJL + ", duration=" + this.LLJJLIIIJLLLLLLLZ + ", contentLength=" + this.LLJJIJI + ", hitCdnCache=" + this.LLJJIJIIJIL + ", totalTime=" + this.LLJJIJIL + ", sslTime=" + this.LLJJJ + ", dnsTime=" + this.LLJJJIL + ", connectTime=" + this.LLJJJJ + ", sendTime=" + this.LLJJJJJIL + ", receiveTime=" + this.LLJJJJLIIL + ", timeStamp=" + this.LLJL + ')';
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<Object> values() {
        return getValues();
    }
}
