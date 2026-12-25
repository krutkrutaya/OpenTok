package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.action.DwDedupRecord;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0CkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104560CkO implements InterfaceC104540CkM {
    public final InterfaceC104570CkP LIZ;
    public final Gson LIZIZ = new Gson();
    public final Type LIZJ = new TypeToken<List<? extends DwDedupRecord>>() { // from class: X.0CkR
    }.getType();
    public final ReentrantLock LIZLLL = new ReentrantLock();
    public LinkedHashMap<String, DwDedupRecord> LJ;
    public boolean LJFF;

    public C104560CkO(C104580CkQ c104580CkQ) {
        this.LIZ = c104580CkQ;
    }

    @Override // X.InterfaceC104540CkM
    public final boolean LIZ(String str, String str2) {
        boolean z = true;
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        ReentrantLock reentrantLock = this.LIZLLL;
        reentrantLock.lock();
        try {
            LinkedHashMap<String, DwDedupRecord> linkedHashMapLIZIZ = LIZIZ();
            if (linkedHashMapLIZIZ.containsKey(str)) {
                z = false;
            } else {
                linkedHashMapLIZIZ.put(str, new DwDedupRecord(str, Long.valueOf(System.currentTimeMillis()), str2));
                while (linkedHashMapLIZIZ.size() > 100) {
                    linkedHashMapLIZIZ.remove(linkedHashMapLIZIZ.keySet().iterator().next());
                }
                if (!this.LIZ.LIZ(GsonProtectorUtils.toJson(this.LIZIZ, 03SI.LLIIL(linkedHashMapLIZIZ.values()), this.LIZJ))) {
                    linkedHashMapLIZIZ.remove(str);
                    z = false;
                }
            }
            return z;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final LinkedHashMap<String, DwDedupRecord> LIZIZ() throws 09uT {
        ArrayList arrayList;
        LinkedHashMap<String, DwDedupRecord> linkedHashMap = this.LJ;
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap<>(100, 0.75f, false);
        }
        if (!this.LJFF) {
            0nI3 r1 = this.LIZ.load();
            if (!Intrinsics.LJI(r1, 0nI6.LIZ) && !Intrinsics.LJI(r1, 0nI5.LIZ)) {
                if (!(r1 instanceof 0nI3)) {
                    throw new 09uT();
                }
                String str = r1.LIZ;
                if (str == null || str.length() == 0) {
                    this.LJFF = true;
                } else {
                    try {
                        List list = (List) this.LIZIZ.LJII(str, this.LIZJ);
                        arrayList = new ArrayList();
                        for (Object obj : list) {
                            DwDedupRecord dwDedupRecord = (DwDedupRecord) obj;
                            String str2 = dwDedupRecord.msgId;
                            if (((str2 == null || c0.LJJJJJ(str2)) || dwDedupRecord.receivedAtMs == null) ? false : true) {
                                arrayList.add(obj);
                            }
                        }
                        030D.constructor-impl(arrayList);
                    } catch (Throwable th) {
                        arrayList = new 030F(th);
                        030D.constructor-impl(arrayList);
                    }
                    if (030D.isFailure-impl(arrayList)) {
                        arrayList = null;
                    }
                    ArrayList<DwDedupRecord> arrayList2 = arrayList;
                    if (arrayList2 != null) {
                        for (DwDedupRecord dwDedupRecord2 : arrayList2) {
                            String str3 = dwDedupRecord2.msgId;
                            if (str3 != null) {
                                linkedHashMap.put(str3, dwDedupRecord2);
                            }
                        }
                        this.LJFF = true;
                    }
                }
            }
        }
        this.LJ = linkedHashMap;
        return linkedHashMap;
    }
}
