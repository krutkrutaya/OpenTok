package X;

import com.bytedance.ies.powerlist.page.PowerPageState;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118340JiK {
    public final Function1<C118370JiN, Unit> LIZ;
    public volatile C118370JiN LIZIZ = C118370JiN.LIZJ;

    public C118340JiK(C118360JiM c118360JiM) {
        this.LIZ = c118360JiM;
    }

    public final void LIZ(09Ls r6, final 09M3 r7, Object obj) {
        0lRd r4;
        Exception exc;
        int i = C122620JpE.LIZ[r6.ordinal()];
        final 09M3 r1 = null;
        if (i == 1) {
            r4 = new 09Lv(r7, r1) { // from class: X.0JpG
                {
                    PowerPageState powerPageState = PowerPageState.Loading;
                }
            };
        } else if (i == 2) {
            r4 = new 09Lv(r7, r1) { // from class: X.0JtZ
                {
                    PowerPageState powerPageState = PowerPageState.Loaded;
                }
            };
        } else if (i == 3) {
            r4 = new 09Lv(r7, r1) { // from class: X.0JpK
                {
                    PowerPageState powerPageState = PowerPageState.End;
                }
            };
        } else {
            if (i != 4) {
                throw new C422309uT();
            }
            if (!(obj instanceof Exception) || (exc = (Exception) obj) == null) {
                exc = new Exception();
            }
            r4 = new 0lRd(r7, exc, (09M3) null);
        }
        09Lq r3 = this.LIZIZ.LIZIZ;
        r3.getClass();
        038Y r2 = (038Y) ((LinkedHashMap) 09Lq.LIZJ).get(r6);
        if (r2 != null) {
            r3 = new 09Lq((09Lv) r2.invoke(r3.LIZ, r7, obj), (09Lv) r2.invoke(r3.LIZIZ, r7, obj));
        }
        C118370JiN c118370JiN = new C118370JiN(r4, r3);
        if (Intrinsics.LJI(c118370JiN, this.LIZIZ)) {
            return;
        }
        this.LIZIZ = c118370JiN;
        this.LIZ.invoke(this.LIZIZ);
    }
}
