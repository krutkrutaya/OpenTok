package X;

import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.05QH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05QH {
    public static final Set<String> LIZ = 03wb.LJIIIIZZ(new String[]{"default"});
    public static int LIZIZ = -1;
    public static String LIZJ = "";
    public static final Object LIZLLL = new Object();

    /* JADX WARN: Removed duplicated region for block: B:18:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(int r7, java.lang.String r8) throws java.io.IOException {
        /*
            r5 = 1
            r2 = 0
            if (r8 == 0) goto Lf6
            int r0 = r8.length()
            if (r0 == 0) goto Lf6
            java.lang.String r0 = X.C04EU.LJI(r8)
            X.C05QH.LIZJ = r0
            X.C05QH.LIZIZ = r7
            boolean r0 = X.C149904m8.LIZ()
            java.lang.String r6 = ""
            java.lang.String r3 = "key_last_session_need_watch_video"
            if (r0 == 0) goto L4c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "addNeedWatchedVideos serialsGroupId: "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", curVersion: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", lastSession: "
            r1.append(r0)
            X.04FT r0 = X.C04FT.LIZ
            r0.getClass()
            com.bytedance.keva.Keva r0 = X.C04FT.LJII()
            java.lang.String r0 = r0.getString(r3, r6)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C149904m8.LIZIZ(r0)
        L4c:
            java.lang.String r0 = X.C05QH.LIZJ
            boolean r0 = X.03Tx.LIZ(r0)
            java.lang.String r4 = "key_last_session_need_watch_video_count"
            if (r0 == 0) goto L9f
            java.lang.String r1 = X.C05QH.LIZJ
            X.04FT r0 = X.C04FT.LIZ
            r0.getClass()
            com.bytedance.keva.Keva r0 = X.C04FT.LJII()
            java.lang.String r0 = r0.getString(r3, r6)
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto L9f
            com.bytedance.keva.Keva r0 = X.C04FT.LJII()
            int r3 = r0.getInt(r4, r2)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "addNeedWatchedVideos serialsGroupId equals last session "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C149904m8.LIZIZ(r0)
            if (r3 < r5) goto L95
            java.util.Set<java.lang.String> r1 = X.C05QH.LIZ
            java.lang.String r0 = X.C05QH.LIZJ
            r1.add(r0)
            java.lang.String r0 = X.C05QH.LIZJ
            LIZIZ(r0)
            return r2
        L95:
            int r1 = r3 + 1
            com.bytedance.keva.Keva r0 = X.C04FT.LJII()
            r0.storeInt(r4, r1)
            goto Lb4
        L9f:
            X.04FT r0 = X.C04FT.LIZ
            r0.getClass()
            com.bytedance.keva.Keva r0 = X.C04FT.LJII()
            r0.storeInt(r4, r2)
            java.lang.String r1 = X.C05QH.LIZJ
            com.bytedance.keva.Keva r0 = X.C04FT.LJII()
            r0.storeString(r3, r1)
        Lb4:
            java.util.Set<java.lang.String> r0 = X.C05QH.LIZ
            r0.clear()
            java.lang.String r0 = ","
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r4 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r8, r1, r2, r0)
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r4, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r4.iterator()
        Ld3:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lf0
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            int r0 = r1.length()
            if (r0 <= 0) goto Lea
            java.util.Set<java.lang.String> r0 = X.C05QH.LIZ
            r0.add(r1)
        Lea:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r3.add(r0)
            goto Ld3
        Lf0:
            if (r4 == 0) goto Lf5
            r4.size()
        Lf5:
            return r5
        Lf6:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05QH.LIZ(int, java.lang.String):boolean");
    }

    public static final void LIZIZ(String str) {
        if (C303405Pz.LIZ()) {
            synchronized (LIZLLL) {
                if (str != null) {
                    if (str.length() != 0) {
                        Set<String> set = LIZ;
                        if (set.contains(str) || c0.LJJIJIIJI(C04EU.LJFF(), str, false)) {
                            set.remove(str);
                            069n.LIZIZ(new 08Y5(str));
                        }
                    }
                }
            }
        }
    }
}
