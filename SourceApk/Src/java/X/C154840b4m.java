package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0b4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154840b4m extends ConcurrentHashMap<String, VEUtils.VEVideoFileInfo> {
    public static final C154840b4m INSTANCE = new C154840b4m();
    public static final int $stable = 8;

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof String) {
            return containsKey((String) obj);
        }
        return false;
    }

    public /* bridge */ boolean containsKey(String str) {
        return super.containsKey((Object) str);
    }

    public /* bridge */ boolean containsValue(VEUtils.VEVideoFileInfo vEVideoFileInfo) {
        return super.containsValue((Object) vEVideoFileInfo);
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj == null || (obj instanceof VEUtils.VEVideoFileInfo)) {
            return containsValue((VEUtils.VEVideoFileInfo) obj);
        }
        return false;
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<String, VEUtils.VEVideoFileInfo>> entrySet() {
        return getEntries();
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ VEUtils.VEVideoFileInfo get(Object obj) {
        if (obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    public /* bridge */ VEUtils.VEVideoFileInfo get(String str) {
        return (VEUtils.VEVideoFileInfo) super.get((Object) str);
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    public /* bridge */ Set<Map.Entry<String, VEUtils.VEVideoFileInfo>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ Set<String> getKeys() {
        return super.keySet();
    }

    public final /* bridge */ VEUtils.VEVideoFileInfo getOrDefault(Object obj, VEUtils.VEVideoFileInfo vEVideoFileInfo) {
        return !(obj instanceof String) ? vEVideoFileInfo : getOrDefault((String) obj, vEVideoFileInfo);
    }

    public /* bridge */ VEUtils.VEVideoFileInfo getOrDefault(String str, VEUtils.VEVideoFileInfo vEVideoFileInfo) {
        return (VEUtils.VEVideoFileInfo) super.getOrDefault((Object) str, (String) vEVideoFileInfo);
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.Map, java.util.concurrent.ConcurrentMap
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (VEUtils.VEVideoFileInfo) obj2);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ Collection<VEUtils.VEVideoFileInfo> getValues() {
        return super.values();
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<String> keySet() {
        return getKeys();
    }

    public final Map<String, VEUtils.VEVideoFileInfo> recheckCache(Intent intent) {
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        if (parcelableArrayListExtra == null || parcelableArrayListExtra.isEmpty()) {
            return this;
        }
        ArrayList arrayList = new ArrayList(parcelableArrayListExtra);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            MediaModel mediaModel = (MediaModel) next;
            if (mediaModel.LJIILJJIL()) {
                C154840b4m c154840b4m = INSTANCE;
                if (!c154840b4m.contains(mediaModel.LJFF()) || c154840b4m.get((Object) mediaModel.LJFF()) == null) {
                    arrayList2.add(next);
                }
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            MediaModel mediaModel2 = (MediaModel) it3.next();
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(mediaModel2.LJFF());
            if (videoFileInfo != null) {
                INSTANCE.put(mediaModel2.LJFF(), videoFileInfo);
            }
        }
        return this;
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ VEUtils.VEVideoFileInfo remove(Object obj) {
        if (obj instanceof String) {
            return remove((String) obj);
        }
        return null;
    }

    public /* bridge */ VEUtils.VEVideoFileInfo remove(String str) {
        return (VEUtils.VEVideoFileInfo) super.remove((Object) str);
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (obj instanceof String) {
            return remove((String) obj);
        }
        return null;
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.Map, java.util.concurrent.ConcurrentMap
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if (!(obj instanceof String)) {
            return false;
        }
        if (obj2 == null || (obj2 instanceof VEUtils.VEVideoFileInfo)) {
            return remove((String) obj, (VEUtils.VEVideoFileInfo) obj2);
        }
        return false;
    }

    public /* bridge */ boolean remove(String str, VEUtils.VEVideoFileInfo vEVideoFileInfo) {
        return super.remove((Object) str, (Object) vEVideoFileInfo);
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<VEUtils.VEVideoFileInfo> values() {
        return getValues();
    }
}
