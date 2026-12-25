package X;

import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.text.c0;

/* renamed from: X.0aY0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134520aY0 {
    public static final String LIZ(CelebrationData celebrationData) {
        String eoyTrackingCreationId = celebrationData.getEoyTrackingCreationId();
        if (eoyTrackingCreationId == null || !(!c0.LJJJJJ(eoyTrackingCreationId))) {
            return null;
        }
        return eoyTrackingCreationId;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00c5 A[Catch: all -> 0x0126, TryCatch #0 {, blocks: (B:24:0x005a, B:26:0x0066, B:28:0x006c, B:30:0x0070, B:32:0x0077, B:45:0x00a6, B:46:0x00aa, B:48:0x00b0, B:50:0x00c1, B:52:0x00c5, B:53:0x00c9, B:56:0x00d6, B:57:0x00d9, B:34:0x0080, B:36:0x008b, B:38:0x0091, B:40:0x0095, B:42:0x009c, B:58:0x00e7, B:59:0x00eb, B:61:0x00f1, B:63:0x0102, B:65:0x0106, B:66:0x010a, B:68:0x0114, B:69:0x0117), top: B:75:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d6 A[Catch: all -> 0x0126, TryCatch #0 {, blocks: (B:24:0x005a, B:26:0x0066, B:28:0x006c, B:30:0x0070, B:32:0x0077, B:45:0x00a6, B:46:0x00aa, B:48:0x00b0, B:50:0x00c1, B:52:0x00c5, B:53:0x00c9, B:56:0x00d6, B:57:0x00d9, B:34:0x0080, B:36:0x008b, B:38:0x0091, B:40:0x0095, B:42:0x009c, B:58:0x00e7, B:59:0x00eb, B:61:0x00f1, B:63:0x0102, B:65:0x0106, B:66:0x010a, B:68:0x0114, B:69:0x0117), top: B:75:0x005a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.ss.android.ugc.aweme.creative.model.CelebrationData r7, java.util.Collection<java.lang.String> r8, java.util.Collection<java.lang.String> r9) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C134520aY0.LIZIZ(com.ss.android.ugc.aweme.creative.model.CelebrationData, java.util.Collection, java.util.Collection):void");
    }

    public static final Set<String> LIZJ(Collection<String> collection) {
        if (collection == null || collection.isEmpty()) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(collection.size());
        for (String str : collection) {
            if (!c0.LJJJJJ(str)) {
                linkedHashSet.add(str);
            }
        }
        if (linkedHashSet.isEmpty()) {
            return null;
        }
        return new CopyOnWriteArraySet(linkedHashSet);
    }
}
