package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineCommonCacheDelegate$syncPollMultiple$1", f = "OfflineCommonCacheDelegate.kt", l = {138, 142}, m = "invokeSuspend")
/* renamed from: X.0m6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m6O extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0G6l>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m6O(int i, InterfaceC252503z4<? super C0m6O> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0m6O(this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0G6l> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            r10 = r13
            java.lang.String r5 = "OfflineCommonCacheDelegate@dbfe.syncPollMultiple$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r12.LLJJIJI
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 == r1) goto L44
            if (r0 != r2) goto Ld1
            int r4 = r12.LL
            X.C2641042g.LIZIZ(r10)
        L19:
            java.util.List r10 = (java.util.List) r10
            if (r10 == 0) goto Lba
            boolean r0 = r10.isEmpty()
            if (r0 != r1) goto L8b
            X.0G6l r6 = new X.0G6l
            r7 = 0
            r8 = 0
            java.lang.String r9 = "offline_video_useout"
            r11 = 24
            r10 = r8
            r6.<init>(r7, r8, r9, r10, r11)
            X.02xm.LIZIZ(r5)
            return r6
        L33:
            X.C2641042g.LIZIZ(r10)
            java.lang.Object r0 = X.09uL.LIZIZ
            r12.LLJJIJI = r1
            java.lang.Object r10 = X.09uL.LJIIJJI()
            if (r10 != r3) goto L47
            X.02xm.LIZIZ(r5)
            return r3
        L44:
            X.C2641042g.LIZIZ(r10)
        L47:
            java.lang.Number r10 = (java.lang.Number) r10
            int r4 = r10.intValue()
            X.02zH r0 = X.0OOs.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r4 >= r0) goto L79
            X.0G6l r6 = new X.0G6l
            r7 = 0
            r8 = 0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "offline reserve "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r9 = X.02y4.LIZIZ(r1)
            r11 = 24
            r10 = r8
            r6.<init>(r7, r8, r9, r10, r11)
            X.02xm.LIZIZ(r5)
            return r6
        L79:
            java.lang.Object r0 = X.09uL.LIZIZ
            int r0 = r12.LLJJIJIIJIL
            r12.LL = r4
            r12.LLJJIJI = r2
            java.lang.Object r10 = X.09uL.LJIIIIZZ(r0)
            if (r10 != r3) goto L19
            X.02xm.LIZIZ(r5)
            return r3
        L8b:
            java.util.Iterator r3 = r10.iterator()
        L8f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r2 = r3.next()
            X.0J3L r2 = (X.0J3L) r2
            boolean r0 = X.C0m6S.LIZ()
            if (r0 == 0) goto Lac
            X.0OON.LJFF = r4
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r2.LIZLLL
            if (r1 == 0) goto Lac
            int r0 = X.0OON.LJFF
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setOfflineUnwatchedCount(r1, r0)
        Lac:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r2.LIZLLL
            if (r1 == 0) goto L8f
            X.06ZM r0 = X.06ZM.OFFLINE_MODE
            int r0 = r0.ordinal()
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setCacheSourceType(r1, r0)
            goto L8f
        Lba:
            X.0G6l r6 = new X.0G6l
            r7 = 1
            if (r10 == 0) goto Lcf
            java.lang.Object r8 = X.C03SI.LJJL(r10)
            X.0J3L r8 = (X.0J3L) r8
        Lc5:
            r9 = 0
            r11 = 16
            r6.<init>(r7, r8, r9, r10, r11)
            X.02xm.LIZIZ(r5)
            return r6
        Lcf:
            r8 = 0
            goto Lc5
        Ld1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m6O.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
