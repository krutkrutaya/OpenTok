package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.watchfocus.WatchFocusPresenter$showWatchFocusDelay$1$1", f = "WatchFocusPresenter.kt", l = {124, 132}, m = "invokeSuspend")
/* renamed from: X.0g3W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106570g3W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C106590g3Y LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106570g3W(long j, boolean z, C106590g3Y c106590g3Y, long j2, boolean z2, 03z4<? super C106570g3W> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c106590g3Y;
        this.LLJJJ = j2;
        this.LLJJJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C106570g3W(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "WatchFocusPresenter@2a96.showWatchFocusDelay$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L3e
            if (r0 == r2) goto L4f
            if (r0 != r3) goto L73
            X.042g.LIZIZ(r7)
        L16:
            boolean r0 = r6.LLJJJIL
            if (r0 == 0) goto L36
            X.0g3Y r0 = r6.LLJJIJIL
            X.0g3X r0 = r0.LIZLLL
            r0.LLLLZIL()
        L21:
            X.0g3Y r0 = r6.LLJJIJIL
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r0.LIZIZ
            java.lang.Class<X.0PqJ> r2 = X.0PqJ.class
            r0 = 0
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r3.Zk0(r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L36:
            X.0g3Y r0 = r6.LLJJIJIL
            X.0g3X r0 = r0.LIZLLL
            r0.LLLLLLIL()
            goto L21
        L3e:
            X.042g.LIZIZ(r7)
            long r0 = r6.LLJJIJI
            r6.LL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r4) goto L52
            X.02xm.LIZIZ(r5)
            return r4
        L4f:
            X.042g.LIZIZ(r7)
        L52:
            boolean r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L6b
            X.0g3Y r0 = r6.LLJJIJIL
            X.0g3X r0 = r0.LIZLLL
            r0.LLFF()
        L5d:
            long r0 = r6.LLJJJ
            r6.LL = r3
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r4) goto L16
            X.02xm.LIZIZ(r5)
            return r4
        L6b:
            X.0g3Y r0 = r6.LLJJIJIL
            X.0g3X r0 = r0.LIZLLL
            r0.LLJJJJLIIL()
            goto L5d
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106570g3W.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
