package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQ1 implements C0iQA {
    public final /* synthetic */ 039F<String, Boolean, Long, Boolean, Integer, Unit> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;
    public final /* synthetic */ 05Kr LJ;

    public C0iQ1(039F r1, String str, long j, 0N96 r5, 05Kr r6) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = r5;
        this.LJ = r6;
    }

    @Override // X.C0iQA
    public final void LIZ(C0iQ8 c0iQ8) {
        this.LJ.element = true;
        039F<String, Boolean, Long, Boolean, Integer, Unit> r5 = this.LIZ;
        String str = this.LIZIZ;
        Boolean bool = Boolean.FALSE;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        r5.invoke(str, bool, Long.valueOf(jCurrentTimeMillis), bool, Integer.valueOf(c0iQ8.getCode()));
        this.LIZLLL.invoke();
    }

    @Override // X.C0iQA
    public final void onSuccess() {
        039F<String, Boolean, Long, Boolean, Integer, Unit> r5 = this.LIZ;
        String str = this.LIZIZ;
        Boolean bool = Boolean.TRUE;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        r5.invoke(str, bool, Long.valueOf(jCurrentTimeMillis), Boolean.FALSE, 0);
        this.LIZLLL.invoke();
    }
}
