package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0JEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JEU {
    public final 0FRS LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0JEV());
    public final 02zH LIZJ = 02zF.LIZJ(new C0JEX());
    public final Map<1EKy, 1EKx> LIZLLL = new LinkedHashMap();
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());

    public C0JEU(0FRS r3) {
        this.LIZ = r3;
    }

    public static int LIZIZ(String str) {
        String str2;
        switch (str.hashCode()) {
            case -2106966987:
                str2 = "delte_trigger";
                break;
            case -1364330198:
                return !str.equals("slide_trigger") ? 2 : 1;
            case -1314372325:
                return !str.equals("will_appear_trigger") ? 2 : 1;
            case 597856306:
                str2 = "ecom_delte_trigger";
                break;
            case 769164110:
                return !str.equals("ecom_timed_trigger_rule") ? 2 : 1;
            case 1340493095:
                return !str.equals("ecom_slide_trigger") ? 2 : 1;
            case 1973348184:
                return !str.equals("ecom_will_appear_trigger") ? 2 : 1;
            case 2048581931:
                return !str.equals("timed_trigger_rule") ? 2 : 1;
            default:
                return 2;
        }
        str.equals(str2);
        return 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1EKx LIZ(int r14, java.lang.String r15, java.lang.Integer r16, java.lang.String r17, java.util.List r18) {
        /*
            r13 = this;
            r8 = r14
            r3 = 1
            r4 = r18
            if (r8 < 0) goto L11
            int r0 = r4.size()
            if (r8 >= r0) goto L11
            r0 = 1
        Ld:
            r7 = 0
            if (r0 != 0) goto L13
            return r7
        L11:
            r0 = 0
            goto Ld
        L13:
            java.util.ArrayList r12 = new java.util.ArrayList
            r12.<init>()
            int r2 = r4.size()
        L1c:
            if (r8 >= r2) goto L87
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r8)
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            int r0 = r15.length()
            if (r0 <= 0) goto L7b
            boolean r0 = X.08C7.LJIIIIZZ(r1)
            if (r0 == 0) goto L81
            java.lang.String r0 = r1.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r15)
            if (r0 == 0) goto L81
        L3a:
            java.lang.String r0 = "slate_group_type"
            java.lang.String r5 = X.1ECq.LIZ(r1, r0)
            r10 = r16
            if (r10 == 0) goto L58
            int r6 = r10.intValue()
            r0 = 2
            if (r6 != r0) goto L68
            X.02zH r0 = r13.LIZJ
            java.lang.Object r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L81
        L58:
            X.1EKx r7 = new X.1EKx
            java.lang.String r9 = r1.getAid()
            if (r9 != 0) goto L62
            java.lang.String r9 = ""
        L62:
            r11 = r17
            r7.<init>(r8, r9, r10, r11, r12)
            return r7
        L68:
            int r0 = r10.intValue()
            if (r0 != r3) goto L58
            X.02zH r0 = r13.LIZJ
            java.lang.Object r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L81
            goto L58
        L7b:
            boolean r0 = X.08C7.LJIIIIZZ(r1)
            if (r0 != 0) goto L3a
        L81:
            r12.add(r1)
            int r8 = r8 + 1
            goto L1c
        L87:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JEU.LIZ(int, java.lang.String, java.lang.Integer, java.lang.String, java.util.List):X.1EKx");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(int r21, X.1EKx r22, java.util.Map<java.lang.String, java.lang.String> r23) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JEU.LIZJ(int, X.1EKx, java.util.Map):boolean");
    }
}
