package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.08CI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CI {
    public static final C08CM LIZ;
    public static final C469008De LIZIZ;
    public static 0Iv6 LIZJ;

    static {
        C08CM c08cm = new C08CM();
        LIZ = c08cm;
        LIZIZ = new C469008De(c08cm);
        if (C467208Cm.LIZ()) {
            07Ca r0 = 07Ca.LIZ;
            InterfaceC470708Dv interfaceC470708Dv = new InterfaceC470708Dv() { // from class: X.08Dx
                @Override // X.InterfaceC470708Dv
                public final void LIZ(Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        C08CI.LIZJ = null;
                    }
                }

                @Override // X.InterfaceC470708Dv
                public final void LIZIZ(String str, 0CA1 r2, JSONObject jSONObject) {
                }

                @Override // X.InterfaceC470708Dv
                public final void LIZJ(0CA1 r3, String str) {
                    C08CI.LIZ.LIZ(str, 0Iz1.LIZ(r3));
                }

                @Override // X.InterfaceC470708Dv
                public final void LIZLLL(0CA1 r5, String str) {
                    051O r02 = 05ed.LIZ;
                    C08CI.LIZ.LIZ(str, 0Iz1.LIZ(r5));
                    C469008De c469008De = C08CI.LIZIZ;
                    Iterator it = ((List) c469008De.LIZJ.getValue()).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (((InterfaceC491108Lr) next).LIZLLL(str)) {
                            if (next != null) {
                                return;
                            }
                        }
                    }
                    List list = (List) ((Map) c469008De.LIZIZ.getValue()).get(str);
                    if (list != null) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext() && !((InterfaceC491108Lr) it2.next()).LIZLLL(str)) {
                        }
                    }
                }

                @Override // X.InterfaceC470708Dv
                public final void LJ(0CA1 r3, String str) {
                    C08CI.LIZ.LIZ(str, 0Iz1.LIZ(r3));
                    C08CI.LIZJ = null;
                }
            };
            r0.getClass();
            ((ArrayList) 07Ca.LIZLLL).add(interfaceC470708Dv);
        }
    }

    public static 0IDy LIZ() {
        0Iv6 r0 = LIZJ;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.0IDy r8, X.0CA1 r9, X.0IFd r10, X.InterfaceC491108Lr r11) throws org.json.JSONException {
        /*
            X.07Ca r7 = X.07Ca.LIZ
            X.04Ox r2 = r8.LIZIZ
            X.0IFe r0 = X.0IFe.LIZ
            boolean r6 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            r1 = 0
            if (r11 == 0) goto L74
            java.lang.String r5 = r11.getRuleId()
            X.08LQ r4 = r11.LIZ()
        L15:
            boolean r0 = r11 instanceof X.0FnF
            if (r0 == 0) goto L69
            X.0IDy r0 = LIZ()
            if (r0 == 0) goto L72
            java.lang.String r3 = r0.LIZ
        L21:
            r7.getClass()
            org.json.JSONObject r2 = X.07Ca.LIZ(r2, r9)
            java.lang.String r0 = "show_status"
            r2.put(r0, r6)
            if (r6 != 0) goto L56
            if (r4 == 0) goto L36
            java.lang.String r1 = r4.getType()
        L36:
            java.lang.String r0 = "block_type"
            r2.put(r0, r1)
            X.08LQ r1 = X.C08LQ.FREQUENCY
            if (r4 == r1) goto L43
            X.08LQ r0 = X.C08LQ.EXIT
            if (r4 != r0) goto L48
        L43:
            java.lang.String r0 = "block_type_detail"
            r2.put(r0, r5)
        L48:
            if (r4 == r1) goto L63
            X.08LQ r0 = X.C08LQ.OTHER_SHOWING
            if (r4 != r0) goto L56
            if (r3 == 0) goto L56
            int r0 = r3.length()
            if (r0 != 0) goto L63
        L56:
            android.os.Handler r1 = X.C03U7.LIZIZ()
            X.0FKT r0 = new X.0FKT
            r0.<init>(r2)
            X.00fM.LJJLJ(r1, r0)
            return
        L63:
            java.lang.String r0 = "block_tooltips_key"
            r2.put(r0, r3)
            goto L56
        L69:
            boolean r0 = r11 instanceof X.C491408Lu
            if (r0 == 0) goto L72
            X.08Lu r11 = (X.C491408Lu) r11
            java.lang.String r3 = r11.LJI
            goto L21
        L72:
            r3 = r1
            goto L21
        L74:
            r5 = r1
            r4 = r1
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08CI.LIZIZ(X.0IDy, X.0CA1, X.0IFd, X.08Lr):void");
    }

    public static void LIZJ(04Ox r2, 1EDX r3) {
        0Iv6 r0;
        051O r02 = 05ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyClick: ");
        sbLIZ.append(r2);
        sbLIZ.append(", ");
        sbLIZ.append(r3);
        02y4.LIZIZ(sbLIZ);
        07Ca.LIZ.getClass();
        07Ca.LIZJ(r2, r3, (0CA1) null);
        if (r3 != 1EDX.CLICK_TOOLTIPS || (r0 = LIZJ) == null) {
            return;
        }
        r0.LIZIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x013a, code lost:
    
        r0 = (java.util.List) ((java.util.Map) r4.LIZIZ.getValue()).get(r3.LIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x014a, code lost:
    
        if (r0 == null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x014c, code lost:
    
        r1 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0154, code lost:
    
        if (r1.hasNext() == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0160, code lost:
    
        if (((X.InterfaceC491108Lr) r1.next()).LIZJ(r3) == false) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.04Ox r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08CI.LIZLLL(X.04Ox):void");
    }

    public static void LJ(0CA1 r4) {
        Aweme aweme;
        r4.LJIIIIZZ = r4.LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        r4.LJFF = jCurrentTimeMillis;
        r4.LJI = jCurrentTimeMillis + r4.LIZLLL;
        r4.LJII = true;
        02LM r1 = 07Du.LIZ();
        02LM r12 = r1 instanceof 02LM ? r1 : null;
        07Ca r2 = 07Ca.LIZ;
        r2.getClass();
        if (07Ca.LJI() && r12 != null && (aweme = 04lZ.LIZIZ(r12).LLJLIL) != null) {
            r4.LJIL = aweme.getGroupId();
            r4.LJJ = AwemeExtKt.getAuthorUid(aweme);
        }
        String str = 054v.LJFF;
        if (str != null && r4.LJIJJ == null) {
            r4.LJIJJ = str;
        }
        r2.getClass();
        07Ca.LIZIZ.put(r4.LIZIZ, r4);
        Iterator it = ((ArrayList) 07Ca.LIZLLL).iterator();
        while (it.hasNext()) {
            ((InterfaceC470708Dv) it.next()).LIZJ(r4, r4.LIZ);
        }
        if (06tN.LIZ()) {
            if (07Ca.LIZJ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mobBubbleShow, stayTimeRecorder is null, tooltipsKey:");
                sbLIZ.append(r4.LIZ);
                sbLIZ.append(", tabName:");
                sbLIZ.append(r4.LJJ);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            if (!r4.LJIILL) {
                r4.LJIILL = true;
                00fM.LJJLJ(C03U7.LIZIZ(), new 0Iyj(07Ca.LIZ(r4.LIZIZ, r4)));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mobBubbleShow, hasReport, key: ");
                sbLIZ2.append(r4.LIZ);
                02y4.LIZIZ(sbLIZ2);
            }
        }
    }
}
