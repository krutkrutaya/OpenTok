package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.ttm.player.DummySurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* renamed from: X.03mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C175303mc extends AbstractC174903mY {
    static {
        if (((Boolean) C099003aJ.LJJZZIII.getValue()).booleanValue()) {
            SimRadar.keyScan("SimPlayer", "DummySurface.useCaches", new Object[0]);
            DummySurface.useCaches(true);
        }
    }

    public C175303mc(C03MZ c03mz, C03V3 c03v3) {
        super(c03mz, c03v3);
    }

    @Override // X.InterfaceC174503mU
    public final void LJIIIZ(05KZ r2) {
        C03MZ c03mz = this.LIZIZ;
        if (c03mz != null) {
            c03mz.LJIIIZ(r2);
        }
    }

    @Override // X.InterfaceC174503mU
    public final void LJIILIIL(boolean z) {
        C03MZ c03mz = this.LIZIZ;
        if (c03mz != null) {
            c03mz.LJIILIIL(z);
        }
    }

    @Override // X.InterfaceC174503mU
    public final void LJIIZILJ(int i, JSONObject jSONObject) {
        C03MZ c03mz = this.LIZIZ;
        if (c03mz != null) {
            c03mz.LJIIZILJ(i, jSONObject);
        }
    }

    @Override // X.InterfaceC174503mU
    public final void LJIL(int i) {
        C03MZ c03mz = this.LIZIZ;
        if (c03mz != null) {
            c03mz.LJIL(i);
        }
    }

    @Override // X.InterfaceC174503mU
    public final int LJJIIZ() {
        C03MZ c03mz = this.LIZIZ;
        if (c03mz != null) {
            return c03mz.LJJIIZ();
        }
        return 0;
    }

    @Override // X.InterfaceC174503mU
    public final Object LJJL(String str, String str2, Map<String, Object> map) {
        0H7Y r2 = (map == null || map.isEmpty()) ? !TextUtils.isEmpty(str2) ? 0HBJ.LIZIZ(str2) : null : 0HBJ.LIZJ(map);
        if (C099003aJ.LLILZLL() && r2 != null && !TextUtils.isEmpty(str)) {
            06ag r1 = 06ag.LJJJJJ;
            r1.getClass();
            if (!TextUtils.isEmpty(str)) {
                r1.LJIILJJIL.put(str, r2);
            }
        }
        return r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String[]] */
    @Override // X.AbstractC174903mY
    public final void LJJLIIIJLJLI(06oY r13, 06jc r14, boolean z) {
        06Rd r2;
        if (r13 == null || r14 == null) {
            return;
        }
        0VGv r3 = r14.LJIL;
        0H7Y r0 = 1WY0.LIZ(r13.LIZIZ);
        List listLJIL = r0 == null ? null : r0.LJIL();
        if (r3 == null || listLJIL == null) {
            r2 = null;
        } else {
            Iterator it = listLJIL.iterator();
            r2 = null;
            while (it.hasNext()) {
                09tx r5 = (09tx) it.next();
                if (r5 != null) {
                    String strLIZ = r5.LIZ(15);
                    List listLIZLLL = 0OBz.LIZLLL((List) r3.LIZIZ.get(strLIZ));
                    ArrayList arrayList = (ArrayList) listLIZLLL;
                    if (arrayList.isEmpty()) {
                        it.remove();
                    } else {
                        int iMin = Math.min(arrayList.size(), 4);
                        ?? r7 = new String[iMin];
                        for (int i = 0; i < iMin; i++) {
                            r7[i] = ListProtector.get(listLIZLLL, i);
                        }
                        r5.LJIILJJIL((String[]) r7);
                        r5.LJIILIIL(0, (String) r7[0]);
                        r5.LJIILIIL(17, iMin > 1 ? r7[1] : null);
                        r5.LJIILIIL(23, iMin > 2 ? r7[2] : null);
                        r5.LJIILIIL(24, iMin > 3 ? r7[3] : null);
                        String str = r3.LIZ;
                        if (str != null && str.equals(strLIZ)) {
                            r2 = 1c8B.LIZIZ(r5.getResolution());
                        }
                    }
                }
            }
        }
        if (r2 != null) {
            r13.LJIIJ = r2;
            r13.LJIIJJI = "local_cache";
        } else {
            0Cmu r02 = r14.LIZLLL;
            if (r02 != null) {
                06Rd r03 = 0CNe.LIZIZ(r02.LIZJ, r02.LJIIJJI, r02.LIZIZ);
                if (r03 != null) {
                    r13.LJIIJ = r03;
                    r13.LJIIJJI = "origin_bitrate_business";
                }
            }
        }
        if (z) {
            0Cmu r04 = r14.LIZLLL;
            06Rd r4 = r04 != null ? 0CNe.LIZIZ(r04.LIZJ, r04.LJIIJJI, r04.LIZIZ) : null;
            0Cmu r05 = r14.LIZLLL;
            if (r05 != null && r4 != null && !TextUtils.isEmpty(r05.LJ)) {
                r13.LJIIJ = r4;
                r13.LJIIJJI = "local_cache";
                r13.LJIILIIL = r14.LIZLLL.LJ;
            }
        }
        Objects.toString(r13.LJIIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02da  */
    @Override // X.AbstractC174903mY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Yo LJJLL(X.0fnS r26) {
        /*
            Method dump skipped, instructions count: 1101
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175303mc.LJJLL(X.0fnS):X.06Yo");
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x01bd  */
    @Override // X.AbstractC174903mY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06oY LJJZ(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r25) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175303mc.LJJZ(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel):X.06oY");
    }

    @Override // X.AbstractC174903mY
    public final C493808Ms LJJZZIII(SimVideo simVideo) {
        0PvG r3;
        if (simVideo.getVideoThumbs() == null || simVideo.getVideoThumbs().size() <= 0) {
            r3 = null;
        } else {
            try {
                r3 = new 0PvG();
                r3.LIZ(new JSONObject(((k) simVideo.getVideoThumbs().get(0)).toString()));
            } catch (Throwable unused) {
            }
        }
        return new C493808Ms(r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0064  */
    @Override // X.InterfaceC174503mU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void seek(float r8) {
        /*
            r7 = this;
            X.03MZ r0 = r7.LIZIZ
            r0.LJIILJJIL(r8)
            X.03nZ r0 = r7.LJIIIZ
            X.03uO r2 = r0.getVideoInfo()
            X.0K8x r0 = r7.LJ
            X.0H7Y r6 = X.1WY0.LIZ(r0)
            X.08Ms r1 = r7.LJFF
            r0 = 0
            if (r1 == 0) goto L1d
            X.0PvG r4 = r1.LIZ
            if (r4 == 0) goto L1d
        L1a:
            if (r2 == 0) goto L29
            goto L1f
        L1d:
            r4 = r0
            goto L1a
        L1f:
            X.0K8x r0 = r2.LJIIIIZZ     // Catch: java.lang.Exception -> L84
            if (r0 == 0) goto L29
            X.0K8x r0 = r2.LJIIIIZZ     // Catch: java.lang.Exception -> L84
            X.0H7Y r6 = X.1WY0.LIZ(r0)     // Catch: java.lang.Exception -> L84
        L29:
            r3 = 0
            if (r6 == 0) goto L64
            X.0H7k r5 = r6.LIZJ     // Catch: java.lang.Exception -> L84
            if (r5 == 0) goto L64
            int r1 = r5.LIZ     // Catch: java.lang.Exception -> L84
            r2 = 2
            if (r1 != r2) goto L38
            java.util.List r0 = r5.LJLIIIL     // Catch: java.lang.Exception -> L84
            goto L3a
        L38:
            java.util.List r0 = r5.LJJIJLIJ     // Catch: java.lang.Exception -> L84
        L3a:
            if (r0 == 0) goto L64
            if (r1 != r2) goto L3f
            goto L42
        L3f:
            java.util.List r0 = r5.LJJIJLIJ     // Catch: java.lang.Exception -> L84
            goto L44
        L42:
            java.util.List r0 = r5.LJLIIIL     // Catch: java.lang.Exception -> L84
        L44:
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Exception -> L84
            int r0 = r0.size()     // Catch: java.lang.Exception -> L84
            if (r0 <= 0) goto L64
            X.0H7k r1 = r6.LIZJ     // Catch: java.lang.Exception -> L84
            int r0 = r1.LIZ     // Catch: java.lang.Exception -> L84
            if (r0 != r2) goto L5d
            java.util.List r0 = r1.LJLIIIL     // Catch: java.lang.Exception -> L84
        L54:
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Exception -> L84
            java.lang.Object r0 = r0.get(r3)     // Catch: java.lang.Exception -> L84
            X.0PvG r0 = (X.0PvG) r0     // Catch: java.lang.Exception -> L84
            goto L60
        L5d:
            java.util.List r0 = r1.LJJIJLIJ     // Catch: java.lang.Exception -> L84
            goto L54
        L60:
            if (r0 == 0) goto L64
            r4 = r0
            goto L66
        L64:
            if (r4 == 0) goto L84
        L66:
            java.util.ArrayList r0 = r4.LIZIZ     // Catch: java.lang.Exception -> L84
            if (r0 == 0) goto L81
            int r1 = r0.size()     // Catch: java.lang.Exception -> L84
            r0 = 1
            if (r1 <= r0) goto L81
            java.util.ArrayList r0 = r4.LIZIZ     // Catch: java.lang.Exception -> L84
            int r0 = r0.size()     // Catch: java.lang.Exception -> L84
            if (r0 <= 0) goto L81
        L79:
            X.1WY1.LIZ(r4, r3)     // Catch: java.lang.Exception -> L84
            int r3 = r3 + 1
            if (r3 >= r0) goto L84
            goto L79
        L81:
            X.1WY1.LIZ(r4, r3)     // Catch: java.lang.Exception -> L84
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175303mc.seek(float):void");
    }
}
