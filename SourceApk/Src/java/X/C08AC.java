package X;

import com.bytedance.helios.network.NetworkComponent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08AC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08AC implements AnonymousClass0804 {
    @Override // X.AnonymousClass0804
    public final void LIZ(int i, String str, Map map) {
        String str2;
        String str3;
        NetworkComponent networkComponent = NetworkComponent.INSTANCE;
        0Jwd r3 = networkComponent.startTracking$network_release("10820", "NetworkTTNet_response");
        List list = (List) ((TreeMap) map).get("x-tt-trace-id");
        if (list == null || (str2 = (String) ListProtector.get(list, 0)) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str2, false, new char[]{'-'});
        String str4 = listLJJLIIIJLJLI.size() > 1 ? (String) ListProtector.get(listLJJLIIIJLJLI, 1) : null;
        C09PF<String, String> c09pf = C755709Pl.LIZ;
        synchronized (c09pf) {
            str3 = (String) C170703ls.LIZJ(c09pf).remove(str4);
        }
        try {
            Object obj = r3 != null ? r3.LIZIZ : null;
            09s0 r5 = new 09s0(str, map, i, str4, str3, obj instanceof 06jO ? (06jO) obj : null);
            C755709Pl.LIZIZ.getClass();
            List listLIZ = C756209Pq.LIZ(r5);
            C755709Pl.LIZJ.getClass();
            C09PH.LIZ(listLIZ);
            networkComponent.stopTracking$network_release(r3);
        } catch (Throwable th) {
            NetworkComponent.INSTANCE.stopTracking$network_release(r3);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x028c  */
    @Override // X.AnonymousClass0804
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C741409Jy LIZIZ(java.lang.String r36, java.util.List r37, java.util.Map r38) {
        /*
            Method dump skipped, instructions count: 1383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08AC.LIZIZ(java.lang.String, java.util.List, java.util.Map):X.09Jy");
    }
}
