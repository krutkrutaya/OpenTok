package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0NR2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NR2 extends C0NR1 {
    public final int LJFF;
    public final List<Pair<Integer, Long>> LJI;

    public C0NR2(String str, String str2) {
        super(str, str2);
        this.LJFF = 3;
        this.LJI = new ArrayList();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0077  */
    @Override // X.C0NR1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.util.Pair LIZIZ(X.1LBR r9, com.bytedance.ies.sdk.datachannel.DataChannel r10) {
        /*
            r8 = this;
            boolean r0 = r8.LIZ()
            if (r0 == 0) goto L1b
            boolean r0 = r8.LIZJ
            if (r0 != 0) goto L1b
            android.util.Pair<java.lang.String, java.lang.String> r6 = r8.LIZLLL
            if (r6 == 0) goto L1b
            java.lang.Object r1 = r6.first
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L1b
            int r0 = r1.hashCode()
            switch(r0) {
                case -2116522897: goto L38;
                case -1017049693: goto L2f;
                case 224244: goto L26;
                case 3127582: goto L1d;
                default: goto L1b;
            }
        L1b:
            r0 = 0
            return r0
        L1d:
            java.lang.String r0 = "exit"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L75
            goto L1b
        L26:
            java.lang.String r0 = "questionnaire_after_3"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L41
            goto L1b
        L2f:
            java.lang.String r0 = "questionnaire"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L75
            goto L1b
        L38:
            java.lang.String r0 = "exit_after_3"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L41
            goto L1b
        L41:
            java.util.List<kotlin.Pair<java.lang.Integer, java.lang.Long>> r0 = r8.LJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r7 = r0.iterator()
        L49:
            r5 = 0
        L4a:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L69
            java.lang.Object r0 = r7.next()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            long r3 = r0.longValue()
            r1 = 3000(0xbb8, double:1.482E-320)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L49
            int r5 = r5 + 1
            goto L4a
        L69:
            int r1 = r8.LJFF
            r0 = 1
            int r1 = r1 - r0
            if (r5 < r1) goto L1b
            if (r9 == 0) goto L74
            r9.LIZ(r6)
        L74:
            return r6
        L75:
            if (r9 == 0) goto L7a
            r9.LIZ(r6)
        L7a:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NR2.LIZIZ(X.1LBR, com.bytedance.ies.sdk.datachannel.DataChannel):android.util.Pair");
    }

    @Override // X.C0NR1
    public final void LIZJ(int i, int i2, long j) {
        if (!LIZ() || i == i2) {
            return;
        }
        boolean z = i2 > i;
        if (i2 < i) {
            ((ArrayList) this.LJI).clear();
        } else if (z) {
            ((ArrayList) this.LJI).add(new Pair(Integer.valueOf(i2), Long.valueOf(j)));
        }
    }
}
