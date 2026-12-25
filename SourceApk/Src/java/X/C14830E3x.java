package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0E3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14830E3x {
    public boolean LIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C14830E3x(Function1<? super Boolean, Unit> function1) {
        this.LIZIZ = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    @X.04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCleanModeChangedEvent(X.07c2 r4) {
        /*
            r3 = this;
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r2 = r3.LIZIZ
            X.074T r0 = X.074R.LIZ()
            if (r0 == 0) goto L15
            boolean r1 = r0.LIZ
            r0 = 1
            if (r1 != r0) goto L15
        Ld:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.invoke(r0)
            return
        L15:
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14830E3x.onCleanModeChangedEvent(X.07c2):void");
    }

    @04TG
    public final void onFeedClearModeEvent(0AP6 r3) {
        if (r3.LIZ) {
            02zH r0 = 08LA.LJ;
            if (08LD.LIZ().LIZLLL) {
                return;
            }
        }
        this.LIZIZ.invoke(Boolean.valueOf(r3.LIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    @X.04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onRecommendCleanModeEvent(X.07iA r4) {
        /*
            r3 = this;
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r2 = r3.LIZIZ
            X.074T r0 = X.074R.LIZ()
            if (r0 == 0) goto L15
            boolean r1 = r0.LIZLLL
            r0 = 1
            if (r1 != r0) goto L15
        Ld:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.invoke(r0)
            return
        L15:
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14830E3x.onRecommendCleanModeEvent(X.07iA):void");
    }

    @04TG
    public final void onShowAdLayout(0DFc r3) {
        this.LIZIZ.invoke(Boolean.valueOf(r3.LIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0033  */
    @X.04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onVideoEvent(X.06gM r6) {
        /*
            r5 = this;
            int r2 = r6.LIZ
            r1 = 83
            r0 = 76
            if (r0 == r2) goto La
            if (r1 != r2) goto L3b
        La:
            r4 = 0
            r3 = 1
            if (r1 != r2) goto L1f
            java.lang.Object r1 = r6.LIZIZ
            boolean r0 = r1 instanceof X.0765
            if (r0 == 0) goto L3c
            X.0765 r1 = (X.0765) r1
            if (r1 == 0) goto L3c
            boolean r0 = r1.LIZ
            if (r0 != r3) goto L3c
            r0 = 1
        L1d:
            r5.LIZ = r0
        L1f:
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r2 = r5.LIZIZ
            boolean r0 = r5.LIZ
            if (r0 != 0) goto L33
            java.lang.Object r1 = r6.LIZIZ
            boolean r0 = r1 instanceof X.0765
            if (r0 == 0) goto L34
            X.0765 r1 = (X.0765) r1
            if (r1 == 0) goto L34
            boolean r0 = r1.LIZ
            if (r0 != r3) goto L34
        L33:
            r4 = 1
        L34:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            r2.invoke(r0)
        L3b:
            return
        L3c:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14830E3x.onVideoEvent(X.06gM):void");
    }
}
