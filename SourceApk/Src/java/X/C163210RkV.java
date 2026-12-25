package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0RkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163210RkV implements InterfaceC163200RkU {
    public static final /* synthetic */ 02zm<Object>[] LJIIIIZZ;
    public final HashMap<String, Aweme> LIZ;
    public 0mC9 LIZIZ;
    public Long LIZJ;
    public final List<Aweme> LIZLLL;
    public boolean LJ;
    public int LJFF;
    public boolean LJI;
    public volatile 09w7 LJII;

    static {
        02zt r4 = new 02zt(C163210RkV.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LJIIIIZZ = new 02zm[]{r4};
    }

    public C163210RkV(List<? extends Aweme> list) {
        HashMap<String, Aweme> map = new HashMap<>();
        for (Aweme aweme : list) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            map.put(aid, aweme);
        }
        this.LIZ = map;
        this.LIZLLL = new ArrayList();
        this.LJ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    @Override // X.InterfaceC163200RkU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme>> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.0Z1G
            if (r0 == 0) goto L25
            r7 = r11
            X.0Z1G r7 = (X.0Z1G) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r6 = 0
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L33
            if (r0 == r4) goto L80
            if (r0 != r5) goto L2b
            goto Lbf
        L25:
            X.0Z1G r7 = new X.0Z1G
            r7.<init>(r10, r11)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            X.0mC9 r3 = r10.LIZIZ
            if (r3 != 0) goto L3d
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L3d:
            java.util.HashMap r2 = new java.util.HashMap     // Catch: java.lang.Throwable -> Lc5
            java.util.Map r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> Lc5
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lc5
            java.lang.String r9 = "cursor"
            java.lang.Long r0 = r10.LIZJ     // Catch: java.lang.Throwable -> Lc5
            java.lang.String r1 = "offset"
            if (r0 == 0) goto L52
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> Lc5
            if (r0 != 0) goto L66
        L52:
            java.lang.Object r0 = r2.get(r1)     // Catch: java.lang.Throwable -> Lc5
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lc5
            if (r0 != 0) goto L66
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r10.LIZLLL     // Catch: java.lang.Throwable -> Lc5
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> Lc5
            int r0 = r0.size()     // Catch: java.lang.Throwable -> Lc5
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> Lc5
        L66:
            r2.put(r9, r0)     // Catch: java.lang.Throwable -> Lc5
            r2.remove(r1)     // Catch: java.lang.Throwable -> Lc5
            X.09w7 r0 = r10.LIZJ()     // Catch: java.lang.Throwable -> Lc5
            X.03MC r1 = r0.LIZ     // Catch: java.lang.Throwable -> Lc5
            X.0mC7 r0 = new X.0mC7     // Catch: java.lang.Throwable -> Lc5
            r0.<init>(r3, r2, r10, r6)     // Catch: java.lang.Throwable -> Lc5
            r7.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> Lc5
            java.lang.Object r1 = X.040A.LJI(r7, r1, r0)     // Catch: java.lang.Throwable -> Lc5
            if (r1 != r8) goto L83
            return r8
        L80:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc5
        L83:
            kotlin.Pair r1 = (kotlin.Pair) r1     // Catch: java.lang.Throwable -> Lc5
            java.lang.Object r3 = r1.getFirst()     // Catch: java.lang.Throwable -> Lc5
            java.util.List r3 = (java.util.List) r3     // Catch: java.lang.Throwable -> Lc5
            java.lang.Object r0 = r1.getSecond()     // Catch: java.lang.Throwable -> Lc5
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Lc5
            boolean r2 = r0.booleanValue()     // Catch: java.lang.Throwable -> Lc5
            X.09w7 r0 = r10.LJII     // Catch: java.lang.Throwable -> Lc5
            if (r0 != 0) goto Lac
            monitor-enter(r10)     // Catch: java.lang.Throwable -> Lc5
            X.09w7 r0 = r10.LJII     // Catch: java.lang.Throwable -> La8
            if (r0 != 0) goto Lab
            java.lang.Object r0 = X.03E5.E()     // Catch: java.lang.Throwable -> La8
            X.09w7 r0 = (X.09w7) r0     // Catch: java.lang.Throwable -> La8
            r10.LJII = r0     // Catch: java.lang.Throwable -> La8
            monitor-exit(r10)     // Catch: java.lang.Throwable -> La8
            goto Lac
        La8:
            r0 = move-exception
            monitor-exit(r10)     // Catch: java.lang.Throwable -> Lc5
            throw r0     // Catch: java.lang.Throwable -> Lc5
        Lab:
            monitor-exit(r10)     // Catch: java.lang.Throwable -> Lc5
        Lac:
            X.03MC r1 = r0.LIZJ     // Catch: java.lang.Throwable -> Lc5
            X.0Z1F r0 = new X.0Z1F     // Catch: java.lang.Throwable -> Lc5
            if (r2 != 0) goto Lb3
            r4 = 0
        Lb3:
            r0.<init>(r3, r10, r4, r6)     // Catch: java.lang.Throwable -> Lc5
            r7.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> Lc5
            java.lang.Object r1 = X.040A.LJI(r7, r1, r0)     // Catch: java.lang.Throwable -> Lc5
            if (r1 != r8) goto Lc2
            return r8
        Lbf:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc5
        Lc2:
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> Lc5
            return r1
        Lc5:
            X.03FD r1 = X.03FD.INSTANCE
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163210RkV.LIZ(X.03z4):java.lang.Object");
    }

    public final void LIZIZ(List<? extends Aweme> list) {
        if (list != null) {
            for (Aweme aweme : list) {
                String aid = aweme.getAid();
                if (aid != null) {
                    this.LIZ.put(aid, aweme);
                }
            }
        }
    }

    public final 09w7 LIZJ() {
        09w7 r0 = this.LJII;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJII;
                if (r0 == null) {
                    09w7 r02 = (09w7) 03E5.E();
                    this.LJII = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // X.InterfaceC163200RkU
    public final List<Aweme> getAwemeList() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC163200RkU
    public final boolean getHasMore() {
        return this.LJ;
    }
}
