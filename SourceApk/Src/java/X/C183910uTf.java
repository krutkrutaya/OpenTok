package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183910uTf {
    public static final void LIZ(C183900uTe c183900uTe, C32220Eoa c32220Eoa) {
        if (c183900uTe.LIZIZ != c32220Eoa.getMsgStatus()) {
            c32220Eoa.setMsgStatus(c183900uTe.LIZIZ);
        }
        if (!Intrinsics.LJI(c183900uTe.LIZJ, c32220Eoa.getPersistentExtra())) {
            c32220Eoa.setPersistentExtra(c183900uTe.LIZJ);
        }
        Map<String, String> ext = c32220Eoa.getExt();
        if (ext == null) {
            ext = 02y9.LJII();
        }
        Map<String, String> localExt = c32220Eoa.getLocalExt();
        Map<String, String> map = c183900uTe.LJIIJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (!ext.containsKey(key) || !Intrinsics.LJI(ext.get(key), value)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Map<String, String> map2 = c183900uTe.LJIIJJI;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<String, String> entry2 : map2.entrySet()) {
            String key2 = entry2.getKey();
            String value2 = entry2.getValue();
            if (!localExt.containsKey(key2) || !Intrinsics.LJI(localExt.get(key2), value2)) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        if (!linkedHashMap.isEmpty()) {
            c32220Eoa.putExt(linkedHashMap);
        }
        if (!linkedHashMap2.isEmpty()) {
            c32220Eoa.putLocalExt(linkedHashMap2);
        }
        if (!Intrinsics.LJI(c183900uTe.LIZLLL, c32220Eoa.getScene())) {
            c32220Eoa.setScene(c183900uTe.LIZLLL);
        }
        if (Intrinsics.LJI(c183900uTe.LJ, c32220Eoa.getSource())) {
            return;
        }
        c32220Eoa.setSource(c183900uTe.LJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C183900uTe LIZIZ(X.C32220Eoa r19) {
        /*
            java.lang.String r5 = r19.getUuid()
            int r6 = r19.getMsgStatus()
            okio.ByteString r7 = r19.getPersistentExtra()
            java.util.Map r8 = r19.getExt()
            if (r8 != 0) goto L16
            java.util.Map r8 = X.02y9.LJII()
        L16:
            java.util.Map r9 = r19.getLocalExt()
            java.lang.String r10 = r19.getScene()
            java.lang.String r11 = r19.getSource()
            int r18 = r19.getDeleted()
            long r12 = r19.getMsgId()
            long r14 = r19.getIndex()
            boolean r16 = r19.isIndexLocal()
            long r3 = r19.getTableFlag()
            r0 = 16
            long r3 = r3 & r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L55
            com.bytedance.im.core.proto.ThreadInfo r0 = r19.getThreadInfo()
            if (r0 == 0) goto L53
            X.0GIi r1 = r0.type
        L47:
            X.0GIi r0 = X.0GIi.THREAD_TYPE_REPLY
            if (r1 != r0) goto L55
            r17 = 1
        L4d:
            X.0uTe r4 = new X.0uTe
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r14, r16, r17, r18)
            return r4
        L53:
            r1 = 0
            goto L47
        L55:
            r17 = 0
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183910uTf.LIZIZ(X.0Eoa):X.0uTe");
    }
}
