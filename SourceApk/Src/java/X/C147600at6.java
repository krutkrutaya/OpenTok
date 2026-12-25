package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "dmt.av.video.task.LiveRecordingsConfigTask$run$1", f = "LiveRecordingsConfigTask.kt", l = {31, 33}, m = "invokeSuspend")
/* renamed from: X.0at6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147600at6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C147600at6(03z4<? super C147600at6> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C147600at6(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C147600at6((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r10.LL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L14
            if (r0 == r1) goto L35
            if (r0 != r2) goto L50
            X.042g.LIZIZ(r11)
        L11:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L14:
            X.042g.LIZIZ(r11)
            X.0akX r0 = com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository.LIZ
            r0.getClass()
            java.lang.Class<com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository> r4 = com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository.class
            r5 = 0
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository r0 = (com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository) r0
            if (r0 == 0) goto L11
            r10.LL = r1
            X.03gM r11 = r0.LJFF()
            if (r11 != r3) goto L38
            return r3
        L35:
            X.042g.LIZIZ(r11)
        L38:
            X.03gM r11 = (X.03gM) r11
            if (r11 == 0) goto L11
            X.0at7 r1 = new X.0at7
            r0 = 0
            r1.<init>(r0)
            X.1Ccy r0 = new X.1Ccy
            r0.<init>(r11, r1)
            r10.LL = r2
            java.lang.Object r0 = X.07jk.LJII(r0, r10)
            if (r0 != r3) goto L11
            return r3
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147600at6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
