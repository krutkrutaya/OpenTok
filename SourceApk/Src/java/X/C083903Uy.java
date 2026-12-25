package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.keva.KevaInfo;
import java.util.List;

/* renamed from: X.03Uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C083903Uy extends AbstractC083103Uq {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public List<KevaInfo> LJII;

    @Override // X.AbstractC083103Uq
    public final void LIZ() {
        this.LIZIZ = false;
    }

    @Override // X.AbstractC083103Uq
    public final void LIZIZ() {
        this.LIZIZ = true;
    }

    @Override // X.AbstractC083103Uq
    public String LIZLLL() {
        return "cold_boot_keva_v2";
    }

    @Override // X.AbstractC083103Uq
    public boolean LJ() {
        return false;
    }

    @Override // X.AbstractC083103Uq
    public final void LJII() {
        try {
            String string = Keva.getRepo(LIZJ()).getString("keva_info_list", null);
            if (string == null) {
                Keva repo = Keva.getRepo(LIZJ());
                if (repo != null) {
                    repo.storeLong("last_clear_time", System.currentTimeMillis());
                    repo.storeLong("last_clear_version", C030C.LJ());
                    return;
                }
                return;
            }
            List<KevaInfo> list = (List) C03PN.LIZIZ().LJII(string, new 0e1p().getType());
            this.LJII = list;
            if (list == null || list.isEmpty()) {
                return;
            }
            for (KevaInfo kevaInfo : this.LJII) {
                LJIIIIZZ();
                KevaImpl.getRepoSync(kevaInfo.repoName, kevaInfo.mode);
            }
        } catch (Throwable th) {
            C248503yQ.LJ(th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0079 A[Catch: all -> 0x008d, TryCatch #1 {all -> 0x008d, blocks: (B:2:0x0000, B:4:0x0007, B:5:0x000b, B:17:0x0028, B:16:0x0027, B:18:0x002b, B:20:0x0035, B:22:0x0039, B:28:0x005f, B:29:0x0066, B:31:0x006a, B:33:0x0070, B:26:0x0051, B:35:0x0079, B:34:0x0075, B:6:0x000c, B:8:0x0010, B:9:0x0014, B:11:0x0016, B:12:0x0023), top: B:41:0x0000, inners: #0 }] */
    @Override // X.AbstractC083103Uq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() {
        /*
            r8 = this;
            boolean r0 = X.02yF.LIZJ()     // Catch: java.lang.Throwable -> L8d
            r1 = 1
            if (r0 == 0) goto L2b
            java.util.Set<com.ss.android.ugc.aweme.keva.KevaInfo> r3 = r8.LIZLLL     // Catch: java.lang.Throwable -> L8d
            java.util.List r2 = X.0dgl.LIZ     // Catch: java.lang.Throwable -> L8d
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L8d
            boolean r0 = X.0dgl.LIZIZ     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L16
            java.util.List r1 = java.util.Collections.emptyList()     // Catch: java.lang.Throwable -> L25
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L25
            goto L28
        L16:
            X.0dgl.LIZIZ = r1     // Catch: java.lang.Throwable -> L25
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L25
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L25
            r0 = r2
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L25
            r0.clear()     // Catch: java.lang.Throwable -> L25
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L25
            goto L28
        L25:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L25
            throw r0     // Catch: java.lang.Throwable -> L8d
        L28:
            r3.addAll(r1)     // Catch: java.lang.Throwable -> L8d
        L2b:
            java.lang.String r0 = r8.LIZJ()     // Catch: java.lang.Throwable -> L8d
            com.bytedance.keva.Keva r5 = com.bytedance.keva.Keva.getRepo(r0)     // Catch: java.lang.Throwable -> L8d
            if (r5 == 0) goto L75
            java.util.List<com.ss.android.ugc.aweme.keva.KevaInfo> r0 = r8.LJII     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L79
            long r6 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L8d
            java.lang.String r0 = "last_clear_time"
            r1 = 0
            long r3 = r5.getLong(r0, r1)     // Catch: java.lang.Throwable -> L8d
            long r6 = r6 - r3
            r3 = 864000000(0x337f9800, double:4.26872718E-315)
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 > 0) goto L51
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 >= 0) goto L5f
        L51:
            java.lang.String r0 = "last_clear_version"
            long r3 = r5.getLong(r0, r1)     // Catch: java.lang.Throwable -> L8d
            long r1 = X.C030C.LJ()     // Catch: java.lang.Throwable -> L8d
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L79
        L5f:
            java.util.Set<com.ss.android.ugc.aweme.keva.KevaInfo> r1 = r8.LIZLLL     // Catch: java.lang.Throwable -> L8d
            java.util.List<com.ss.android.ugc.aweme.keva.KevaInfo> r0 = r8.LJII     // Catch: java.lang.Throwable -> L8d
            r1.addAll(r0)     // Catch: java.lang.Throwable -> L8d
        L66:
            java.util.List<com.ss.android.ugc.aweme.keva.KevaInfo> r0 = r8.LJII     // Catch: java.lang.Throwable -> L8d
            if (r0 == 0) goto L75
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L8d
            if (r0 != 0) goto L75
            java.util.List<com.ss.android.ugc.aweme.keva.KevaInfo> r0 = r8.LJII     // Catch: java.lang.Throwable -> L8d
            r0.clear()     // Catch: java.lang.Throwable -> L8d
        L75:
            super.LJIIJ()     // Catch: java.lang.Throwable -> L8d
            goto L8c
        L79:
            java.lang.String r2 = "last_clear_time"
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L8d
            r5.storeLong(r2, r0)     // Catch: java.lang.Throwable -> L8d
            java.lang.String r2 = "last_clear_version"
            long r0 = X.C030C.LJ()     // Catch: java.lang.Throwable -> L8d
            r5.storeLong(r2, r0)     // Catch: java.lang.Throwable -> L8d
            goto L66
        L8c:
            return
        L8d:
            r0 = move-exception
            X.C248503yQ.LJ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C083903Uy.LJIIJ():void");
    }
}
