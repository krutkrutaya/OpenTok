package X;

import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.0gMS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118310gMS {
    public static final HashMap<Long, C118360gMX> LJFF = new HashMap<>();
    public final C169870hhc LIZ;
    public final C172730hmE LIZIZ;
    public final C118370gMY LIZJ;
    public String LIZLLL;
    public volatile Long LJ;

    public C118310gMS(C169870hhc c169870hhc) {
        C172730hmE c172730hmE = new C172730hmE();
        C118370gMY c118370gMY = new C118370gMY(null);
        this.LIZ = c169870hhc;
        this.LIZIZ = c172730hmE;
        this.LIZJ = c118370gMY;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x029a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r17, X.03z4<? super kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 701
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118310gMS.LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room, X.03z4):java.lang.Object");
    }

    public final void LIZIZ() {
        C118360gMX c118360gMXRemove;
        Long l = this.LJ;
        if (l != null) {
            long jLongValue = l.longValue();
            this.LJ = null;
            HashMap<Long, C118360gMX> map = LJFF;
            synchronized (map) {
                c118360gMXRemove = map.remove(Long.valueOf(jLongValue));
            }
            if (c118360gMXRemove != null) {
                03SW.LIZJ(c118360gMXRemove.LIZ, (CancellationException) null);
                try {
                    c118360gMXRemove.LIZIZ.LJ();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                06Q7.LJIIIZ("AiPinCardController", "[AIPinCard] loop stopped · room=" + jLongValue);
            }
            this.LIZLLL = null;
        }
    }
}
