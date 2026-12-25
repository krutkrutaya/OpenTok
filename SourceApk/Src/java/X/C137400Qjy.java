package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0Qjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137400Qjy {
    public static 0961 LIZ(0961 r4, String str, String str2) {
        LIZJ(r4, str, str2, null, null, null);
        return r4;
    }

    public static 0961 LIZIZ(0961 r15, String str, String str2, Map map) {
        Object obj = ((LinkedHashMap) map).get("poi_id");
        LIZJ(r15, str, str2, null, new C137320Qjq(obj != null ? obj.toString() : null, null, null, null, null, null, null, null, null, null, null, 2046), null);
        return r15;
    }

    public static final 0961 LIZJ(final 0961 r10, final String str, final String str2, final String str3, final C137320Qjq c137320Qjq, final 05wg r15) {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "ls_image_monitor_enable", true) != 1) {
            return r10;
        }
        r10.LIZLLL(str2);
        final int iHashCode = r10.hashCode();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final 05Kr r1 = new 05Kr();
        r10.LJJJIL = new 05wg() { // from class: X.0Qjz
            /* JADX WARN: Removed duplicated region for block: B:16:0x005e  */
            /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void Sc(org.json.JSONObject r15) {
                /*
                    r14 = this;
                    X.05Kr r0 = r1
                    boolean r0 = r0.element
                    if (r0 == 0) goto L7
                    return
                L7:
                    X.0961 r0 = r6
                    android.content.Context r2 = r0.LIZJ
                    boolean r0 = r2 instanceof android.app.Activity
                    r13 = 0
                    if (r0 == 0) goto L62
                    android.app.Activity r2 = (android.app.Activity) r2
                    r1 = 1
                    if (r2 == 0) goto L63
                    boolean r0 = r2.isFinishing()
                    if (r0 == r1) goto L21
                    boolean r0 = r2.isDestroyed()
                    if (r0 != r1) goto L63
                L21:
                    java.lang.String r9 = "0"
                L23:
                    X.0PPl r1 = new X.0PPl
                    X.0961 r0 = r6
                    r1.<init>(r0, r2)
                    X.C126750QIv.LIZIZ(r1)
                    X.0S6k r2 = X.C174480S6k.LIZ
                    int r10 = r2
                    java.lang.String r3 = r7
                    java.lang.String r4 = r8
                    long r6 = java.lang.System.currentTimeMillis()
                    long r0 = r9
                    long r6 = r6 - r0
                    java.lang.String r11 = r3
                    X.0Qjq r8 = r4
                    X.0S6r r12 = new X.0S6r
                    X.05Kr r0 = r1
                    r12.<init>(r14, r0)
                    r2.getClass()
                    X.03NK r0 = X.03M1.LIZJ
                    X.03SV r1 = X.03SW.LIZ(r0)
                    X.0S6s r2 = new X.0S6s
                    r5 = r15
                    r2.<init>(r3, r4, r5, r6, r8, r9, r10, r11, r12, r13)
                    r0 = 3
                    X.040A.LIZLLL(r1, r13, r13, r2, r0)
                    X.05wg r0 = r5
                    if (r0 == 0) goto L61
                    r0.Sc(r5)
                L61:
                    return
                L62:
                    r2 = r13
                L63:
                    java.lang.String r9 = "1"
                    goto L23
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C137410Qjz.Sc(org.json.JSONObject):void");
            }

            public final void onImageLoaded(boolean z, String str4, JSONObject jSONObject) {
                05Kr r12 = r1;
                if (r12.element) {
                    return;
                }
                C174480S6k c174480S6k = C174480S6k.LIZ;
                int i = iHashCode;
                String str5 = str3;
                C137320Qjq c137320Qjq2 = c137320Qjq;
                0PPq r8 = new 0PPq(this, r12);
                c174480S6k.getClass();
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C174580S6u(jSONObject, z, c137320Qjq2, i, str5, r8, null), 3);
                05wg r0 = r15;
                if (r0 != null) {
                    r0.onImageLoaded(z, str4, jSONObject);
                }
            }
        };
        return r10;
    }
}
