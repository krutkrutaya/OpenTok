package X;

import android.graphics.Bitmap;
import com.bytedance.amg.minigameruntime.api.ScreenShotData;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.FeedSubcardInfo;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.GameCardMaterial;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.13PQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13PQ {
    public static final /* synthetic */ int LJIJ = 0;
    public final long LIZ;
    public final GameCardMaterial LIZIZ;
    public final Aweme LIZJ;
    public volatile C13O1 LJFF;
    public volatile boolean LJI;
    public volatile boolean LJII;
    public volatile boolean LJIIIIZZ;
    public C2583040a LJIIJ;
    public C2583040a LJIIJJI;
    public volatile boolean LJIIL;
    public volatile long LJIILIIL;
    public final Object LIZLLL = new Object();
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public volatile int LJIIIZ = -1;
    public final 049E LJIILJJIL = 048Y.LIZ(1, 8, 048R.SUSPEND);
    public volatile C13PV LJIILL = new C13PV(null, 15);
    public final C138803gj LJIILLIIL = C138703gi.LIZ(C13JL.LIZ);
    public final C13JO LJIIZILJ = new C12y2() { // from class: X.13JO
        @Override // X.C12y2
        public final void LIZ() {
            Object value;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFirstFrame cardId=");
            sbLIZ.append(this.LIZ.LIZ);
            02y4.LIZIZ(sbLIZ);
            06O3.LIZ();
            this.LIZ.LJ(C13PW.FP_READY, null, null);
            if (!06O9.LIZJ) {
                06O9.LIZJ = true;
                06O3.LIZ();
            }
            C13PQ c13pq = this.LIZ;
            C13O1 c13o1 = c13pq.LJFF;
            if (c13o1 == null) {
                return;
            }
            do {
                value = c13pq.LJIILLIIL.getValue();
                if ((value instanceof C13JM) || (value instanceof C13JJ)) {
                    return;
                }
            } while (!c13pq.LJIILLIIL.compareAndSet(value, new C13JK() { // from class: X.13JM
            }));
            synchronized (c13pq.LIZLLL) {
                if (c13pq.LJI) {
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("triggerSample start cardId=");
                sbLIZ2.append(c13pq.LIZ);
                sbLIZ2.append(" force=");
                sbLIZ2.append(false);
                02y4.LIZIZ(sbLIZ2);
                06O3.LIZ();
                C2583040a c2583040a = c13pq.LJIIJJI;
                if (c2583040a != null) {
                    c2583040a.LIZ(null);
                }
                c13pq.LJIIJJI = C040A.LIZLLL((C033M) 0gMr.LIZ.getValue(), C03M1.LIZ, null, new C13JH(c13pq, c13o1, null), 2);
            }
        }

        @Override // X.C12y2
        public final void LIZIZ(int i, String str, boolean z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLoadComplete cardId=");
            sbLIZ.append(this.LIZ.LIZ);
            sbLIZ.append(" success=");
            sbLIZ.append(z);
            sbLIZ.append(" errorCode=");
            sbLIZ.append(i);
            sbLIZ.append(" errorMsg=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            06O3.LIZ();
            if (z) {
                this.LIZ.LJ(C13PW.LOAD_COMPLETE, null, null);
            } else {
                this.LIZ.LJ(C13PW.FAILED, Integer.valueOf(i), str);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v8, types: [X.13JO] */
    public C13PQ(long j, GameCardMaterial gameCardMaterial, Aweme aweme) {
        this.LIZ = j;
        this.LIZIZ = gameCardMaterial;
        this.LIZJ = aweme;
    }

    public final void LIZ() {
        if (this.LJIILL.LIZ != C13PW.FP_READY || this.LJIIIIZZ || this.LJI) {
            if (this.LJIIL) {
                this.LJIIL = false;
                C13PR.LJFF(this.LIZ);
                return;
            }
            return;
        }
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        long j = this.LJII ? 0L : 060x.LIZ().memoryWarningCriticalLingerMsForUndisplayed;
        long j2 = this.LIZ;
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 988);
        ConcurrentHashMap<Long, C1405313Pa> concurrentHashMap = C13PR.LIZ;
        C1405313Pa c1405313PaRemove = concurrentHashMap.remove(Long.valueOf(j2));
        if (c1405313PaRemove != null) {
            c1405313PaRemove.LJ.set(true);
            C13PR.LIZ(c1405313PaRemove);
        }
        if (j < 0) {
            j = 0;
        }
        C1405313Pa c1405313Pa = new C1405313Pa(j2, j, awS519S0100000_29_I1);
        concurrentHashMap.put(Long.valueOf(j2), c1405313Pa);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register cardId=");
        sbLIZ.append(j2);
        sbLIZ.append(" gracePeriodMs=");
        sbLIZ.append(c1405313Pa.LIZIZ);
        sbLIZ.append(" candidates=");
        sbLIZ.append(concurrentHashMap.size());
        02y4.LIZIZ(sbLIZ);
        06O3.LIZ();
        if (C13PR.LIZJ(C039T.LJII())) {
            C13PR.LIZLLL(c1405313Pa);
        }
        if (!(!concurrentHashMap.isEmpty()) || C13PR.LIZIZ) {
            return;
        }
        C13PR.LIZIZ = true;
        C039T.LJIJJLI(C13PR.LIZJ, true, 0L);
        06O3.LIZ();
    }

    public final C13JK LIZIZ(C13O1 c13o1) {
        if (!this.LJI && c13o1.LIZLLL() == 0OoH.FP_ARRIVED) {
            if (!this.LJI) {
                try {
                    ScreenShotData screenShotDataLJ = c13o1.LJ();
                    if (screenShotDataLJ != null) {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(screenShotDataLJ.width, screenShotDataLJ.height, Bitmap.Config.ARGB_8888);
                        try {
                            screenShotDataLJ.pixels.rewind();
                            bitmapCreateBitmap.copyPixelsFromBuffer(screenShotDataLJ.pixels);
                            0KX7 r3 = FlyMainColor.LIZ.LIZ(new C049803Hv(bitmapCreateBitmap, null));
                            r3.LJII(100.0f);
                            r3.LJI(4.0f);
                            r3.LJFF(0.0f, 0.4f, 0.0f, 1.0f, 100.0f);
                            Integer numLIZJ = r3.LIZJ();
                            if (numLIZJ != null) {
                                int iIntValue = numLIZJ.intValue();
                                07Hl.LJ(iIntValue);
                                return new C13JJ(iIntValue);
                            }
                            C13JI c13ji = C13JI.LIZ;
                            if (!bitmapCreateBitmap.isRecycled()) {
                                bitmapCreateBitmap.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                            }
                            return c13ji;
                        } finally {
                            if (!bitmapCreateBitmap.isRecycled()) {
                                bitmapCreateBitmap.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
            return C13JI.LIZ;
        }
        return C13JI.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x001a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.EnumC1405813Pf r10, boolean r11) {
        /*
            r9 = this;
            boolean r3 = r9.LJII
            com.ss.android.ugc.aweme.minis.feed.instantplay.model.GameCardMaterial r0 = r9.LIZIZ
            java.util.List r0 = r0.feedSubcardInfoList
            r4 = 0
            if (r0 == 0) goto L17
            java.lang.Object r5 = X.C03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.minis.feed.instantplay.model.FeedSubcardInfo r5 = (com.ss.android.ugc.aweme.minis.feed.instantplay.model.FeedSubcardInfo) r5
            if (r5 == 0) goto L18
            java.lang.String r2 = r5.clientKey
        L13:
            java.lang.Object r1 = r9.LIZLLL
            monitor-enter(r1)
            goto L1a
        L17:
            r5 = r4
        L18:
            r2 = r4
            goto L13
        L1a:
            boolean r0 = r9.LJI     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto L20
            monitor-exit(r1)
            return
        L20:
            r8 = 1
            r9.LJI = r8     // Catch: java.lang.Throwable -> Lb6
            X.040a r0 = r9.LJIIJ     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto L2a
            r0.LIZ(r4)     // Catch: java.lang.Throwable -> Lb6
        L2a:
            r9.LJIIJ = r4     // Catch: java.lang.Throwable -> Lb6
            X.040a r0 = r9.LJIIJJI     // Catch: java.lang.Throwable -> Lb6
            if (r0 == 0) goto L33
            r0.LIZ(r4)     // Catch: java.lang.Throwable -> Lb6
        L33:
            r9.LJIIJJI = r4     // Catch: java.lang.Throwable -> Lb6
            X.13O1 r6 = r9.LJFF     // Catch: java.lang.Throwable -> Lb6
            r9.LJFF = r4     // Catch: java.lang.Throwable -> Lb6
            monitor-exit(r1)
            java.lang.StringBuilder r7 = X.02y4.LIZ()
            java.lang.String r0 = "release cardId="
            r7.append(r0)
            long r0 = r9.LIZ
            r7.append(r0)
            java.lang.String r0 = " scene="
            r7.append(r0)
            r7.append(r10)
            java.lang.String r0 = " hadRender="
            r7.append(r0)
            r1 = 0
            if (r6 != 0) goto L59
            r8 = 0
        L59:
            r7.append(r8)
            java.lang.String r0 = " displayed="
            r7.append(r0)
            r7.append(r3)
            X.02y4.LIZIZ(r7)
            X.06O3.LIZ()
            if (r6 == 0) goto L74
            X.13JO r0 = r9.LJIIZILJ
            r6.LJIIJJI(r0)
            r6.destroy()
        L74:
            boolean r0 = r9.LJIIL
            if (r0 == 0) goto L7f
            r9.LJIIL = r1
            long r0 = r9.LIZ
            X.C13PR.LJFF(r0)
        L7f:
            X.03gj r0 = r9.LJIILLIIL
            java.lang.Object r0 = r0.getValue()
            boolean r0 = r0 instanceof X.C13JJ
            if (r0 != 0) goto L90
            X.03gj r1 = r9.LJIILLIIL
            X.13JL r0 = X.C13JL.LIZ
            r1.setValue(r0)
        L90:
            X.13PW r0 = X.C13PW.RELEASED
            r9.LJ(r0, r4, r4)
            if (r5 == 0) goto Lb4
            java.util.Map<java.lang.String, java.lang.String> r0 = r5.extraParams
        L99:
            X.0InY.LIZLLL(r2, r0, r10, r3)
            if (r11 == 0) goto Lb3
            X.02zH r0 = X.0gMr.LIZ
            java.lang.Object r3 = r0.getValue()
            X.033M r3 = (X.C033M) r3
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r2 = X.C065503Nw.LIZ
            X.0lG9 r1 = new X.0lG9
            r1.<init>(r9, r4)
            r0 = 2
            X.C040A.LIZLLL(r3, r2, r4, r1, r0)
        Lb3:
            return
        Lb4:
            r0 = r4
            goto L99
        Lb6:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13PQ.LIZJ(X.13Pf, boolean):void");
    }

    public final void LIZLLL() {
        FeedSubcardInfo feedSubcardInfo;
        String str;
        if (!this.LJ.compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startLoad ignored, already started cardId=");
            sbLIZ.append(this.LIZ);
            02y4.LIZIZ(sbLIZ);
            06O3.LIZ();
            return;
        }
        this.LJIILIIL = System.currentTimeMillis();
        C13PV c13pv = new C13PV(C13PW.LOADING, 14);
        this.LJIILL = c13pv;
        this.LJIILJJIL.LIZJ(c13pv);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startLoad begin cardId=");
        sbLIZ2.append(this.LIZ);
        02y4.LIZIZ(sbLIZ2);
        06O3.LIZ();
        List list = this.LIZIZ.feedSubcardInfoList;
        if (list != null && (feedSubcardInfo = (FeedSubcardInfo) C03SI.LJJLIIIIJ(list)) != null && (str = feedSubcardInfo.minisSchema) != null && str.length() != 0) {
            C2583040a c2583040aLIZLLL = C040A.LIZLLL((C033M) 0gMr.LIZ.getValue(), null, null, new C13JN(this, str, null), 3);
            synchronized (this.LIZLLL) {
                if (this.LJI) {
                    c2583040aLIZLLL.LIZ(null);
                } else {
                    this.LJIIJ = c2583040aLIZLLL;
                }
            }
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("startLoad fail cardId=");
        sbLIZ3.append(this.LIZ);
        sbLIZ3.append(" reason=schemaEmpty");
        02y4.LIZIZ(sbLIZ3);
        06O3.LIZ();
        LJ(C13PW.FAILED, -1, "minis schema is empty");
    }

    public final void LJ(C13PW c13pw, Integer num, String str) {
        String str2;
        String str3;
        C13PV c13pv = this.LJIILL;
        C13PW c13pw2 = c13pv.LIZ;
        C13PW c13pw3 = C13PW.FP_READY;
        if (c13pw2 == c13pw3 && c13pw == C13PW.LOAD_COMPLETE) {
            return;
        }
        long j = this.LJIILIIL;
        Long lValueOf = j > 0 ? Long.valueOf(System.currentTimeMillis() - j) : c13pv.LIZIZ;
        C13PV c13pv2 = new C13PV(c13pw, lValueOf, num, str);
        this.LJIILL = c13pv2;
        this.LJIILJJIL.LIZJ(c13pv2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preBootState cardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" status=");
        sbLIZ.append(c13pw);
        sbLIZ.append(" durationMs=");
        sbLIZ.append(lValueOf);
        sbLIZ.append(" errorCode=");
        sbLIZ.append(num);
        sbLIZ.append(" errorMsg=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        06O3.LIZ();
        C13PW c13pw4 = c13pv.LIZ;
        boolean z = c13pw4 == c13pw3 || c13pw4 == C13PW.FAILED;
        List list = this.LIZIZ.feedSubcardInfoList;
        Map<String, String> map = null;
        FeedSubcardInfo feedSubcardInfo = list != null ? (FeedSubcardInfo) C03SI.LJJLIIIIJ(list) : null;
        if (z) {
            return;
        }
        if (c13pw == c13pw3) {
            LIZ();
            if (feedSubcardInfo != null) {
                str3 = feedSubcardInfo.clientKey;
                map = feedSubcardInfo.extraParams;
            } else {
                str3 = null;
            }
            0InY.LJ(str3, map, 0ecK.SUCCESS, (Integer) null, (String) null, lValueOf);
            return;
        }
        if (c13pw == C13PW.FAILED) {
            if (feedSubcardInfo != null) {
                str2 = feedSubcardInfo.clientKey;
                map = feedSubcardInfo.extraParams;
            } else {
                str2 = null;
            }
            0InY.LJ(str2, map, 0ecK.FAIL, num, str, lValueOf);
            06O9.LIZJ(this.LIZ, EnumC1405813Pf.LOAD_FAILED, true);
        }
    }
}
