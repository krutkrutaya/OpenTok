package X;

import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0H5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC29930H5c {
    public volatile boolean LIZIZ;
    public C0H6I LIZ = C0H6I.IDLE;
    public final C0H6M LIZJ = new C0H6K() { // from class: X.0H6M
        @Override // X.C0H6K
        public final C0H6I LIZ() {
            return this.LIZ.LIZ;
        }

        @Override // X.C0H6K
        public final 0Rur LIZIZ() {
            return this.LIZ.LIZ();
        }
    };

    public abstract 0Rur LIZ();

    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.0Ruq r12) {
        /*
            r11 = this;
            if (r12 != 0) goto L3
            return
        L3:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.List r0 = r12.LIZ
            if (r0 == 0) goto L46
            java.util.Iterator r7 = r0.iterator()
            if (r7 == 0) goto L46
        L12:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r5 = r7.next()
            com.bytedance.android.livesdk.model.FeedItem r5 = (com.bytedance.android.livesdk.model.FeedItem) r5
            int r1 = r5.type
            r0 = 1
            if (r1 != r0) goto L12
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r5.getRoom()
            if (r0 == 0) goto L12
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r5.getRoom()
            long r3 = r0.getId()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L12
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = r5.getRoom()
            java.lang.String r0 = r5.requestId()
            r1.setRequestId(r0)
            r6.add(r5)
            goto L12
        L46:
            X.0Ruq r3 = new X.0Ruq
            com.bytedance.android.live.base.model.feed.FeedExtra r1 = r12.LIZIZ
            r3.<init>(r6, r1)
            X.0RpH r0 = X.0RpH.LIZ
            X.0Rur r8 = r11.LIZ()
            r2 = 0
            if (r1 == 0) goto L57
            goto L59
        L57:
            r4 = r2
            goto L6b
        L59:
            com.google.gson.n r1 = r1.getLogPb()     // Catch: java.lang.Throwable -> L6f
            if (r1 == 0) goto L57
            java.lang.String r0 = "impr_id"
            com.google.gson.q r0 = r1.LJJIJIIJIL(r0)     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L57
            java.lang.String r4 = r0.LJIJJ()     // Catch: java.lang.Throwable -> L6f
        L6b:
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L6f
            goto L78
        L6f:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L78:
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto L7f
            r4 = r2
        L7f:
            java.lang.String r4 = (java.lang.String) r4
            if (r4 != 0) goto L85
            java.lang.String r4 = ""
        L85:
            java.util.List r1 = r3.LIZ
            if (r1 == 0) goto Lac
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L98:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r0 = r1.next()
            com.bytedance.android.livesdk.model.FeedItem r0 = (com.bytedance.android.livesdk.model.FeedItem) r0
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.getRoom()
            r2.add(r0)
            goto L98
        Lac:
            X.0Rut r3 = new X.0Rut
            long r5 = java.lang.System.currentTimeMillis()
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.Long r7 = java.lang.Long.valueOf(r0)
            long r9 = android.os.SystemClock.uptimeMillis()
            r3.<init>(r4, r5, r7, r8, r9)
            X.0Ruv r0 = new X.0Ruv
            r0.<init>(r2, r3)
            X.0RpH.LIZLLL(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC29930H5c.LIZIZ(X.0Ruq):void");
    }

    public final void LIZJ(boolean z) {
        this.LIZIZ = z;
        this.LIZ = z ? C0H6I.FETCHING : C0H6I.RUNNING;
    }

    public final void LIZLLL() {
        this.LIZ = C0H6I.RUNNING;
        0RpH r0 = 0RpH.LIZ;
        C0H6M c0h6m = this.LIZJ;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) 0RpH.LJIIIIZZ;
        if (copyOnWriteArrayList.contains(c0h6m)) {
            return;
        }
        copyOnWriteArrayList.add(c0h6m);
    }

    public final void LJ() {
        this.LIZ = C0H6I.IDLE;
        0RpH r0 = 0RpH.LIZ;
        C0H6M c0h6m = this.LIZJ;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) 0RpH.LJIIIIZZ;
        if (copyOnWriteArrayList.contains(c0h6m)) {
            copyOnWriteArrayList.remove(c0h6m);
        }
    }
}
