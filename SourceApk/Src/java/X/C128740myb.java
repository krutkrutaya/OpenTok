package X;

import java.util.Map;

/* renamed from: X.0myb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128740myb implements 0A6H<Object> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Map<String, String> LIZJ;
    public final /* synthetic */ 0A6H<Object> LIZLLL;

    public C128740myb(long j, String str, Map<String, String> map, 0A6H<Object> r5) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = r5;
    }

    public final void LIZ(0AgU<Object> r6) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
        C128640myR.LJ(jCurrentTimeMillis, this.LIZIZ, this.LIZJ);
        C128710myY.LJ(jCurrentTimeMillis, r6.LIZ, this.LIZIZ, this.LIZJ);
        this.LIZLLL.LIZ(r6);
    }

    public final void onError(Throwable th) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
        C128640myR.LIZLLL(jCurrentTimeMillis, this.LIZIZ, th, this.LIZJ);
        C128710myY.LIZLLL(jCurrentTimeMillis, this.LIZIZ, th, this.LIZJ);
        this.LIZLLL.onError(th);
    }
}
