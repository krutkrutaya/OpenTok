package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewPlayer$startProgressTicker$1", f = "MusicGiftPreviewPlayer.kt", l = {873}, m = "invokeSuspend")
/* renamed from: X.0aEO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aEO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aEO(long j, 03z4<? super C0aEO> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aEO(this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0085 -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            r22 = this;
            java.lang.String r15 = "MusicGiftPreviewPlayer@5196.startProgressTicker$1"
            X.02xm.LIZ(r15)
            java.lang.Object r7 = X.042Q.LJFF()
            r8 = r22
            int r0 = r8.LLJJIJI
            r1 = 250(0xfa, double:1.235E-321)
            r6 = 1
            if (r0 == 0) goto L75
            if (r0 != r6) goto L8b
            long r4 = r8.LL
            X.042g.LIZIZ(r23)
        L19:
            long r4 = r4 + r1
            X.0PJc r0 = X.0T2q.LJ
            long r13 = r0.LIZ()
            long r11 = r0.LIZIZ()
            X.0T2q r0 = X.0T2q.LIZ
            r0.getClass()
            long r2 = X.0T2q.LJIJJLI(r11)
            java.lang.Long r1 = X.07Hl.LJFF(r13)
            long r9 = r1.longValue()
            r18 = 0
            int r0 = (r9 > r18 ? 1 : (r9 == r18 ? 0 : -1))
            r10 = 0
            if (r0 <= 0) goto L72
            long r16 = r1.longValue()
        L40:
            r20 = r2
            long r0 = X.03K8.LJII(r16, r18, r20)
            X.15TN r9 = new X.15TN
            r9.<init>(r0, r2)
            X.0T2q.LJJIIJ(r9)
            int r9 = (r11 > r18 ? 1 : (r11 == r18 ? 0 : -1))
            if (r9 <= 0) goto L5f
            int r9 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r9 < 0) goto L7b
        L56:
            X.0T2q.LJFF()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r15)
            return r0
        L5f:
            r3 = 0
            if (r9 > 0) goto L6d
            int r0 = (r13 > r18 ? 1 : (r13 == r18 ? 0 : -1))
            if (r0 > 0) goto L6d
            r1 = 15000(0x3a98, double:7.411E-320)
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 < 0) goto L6d
            r10 = 1
        L6d:
            if (r3 != 0) goto L56
            if (r10 == 0) goto L7b
            goto L56
        L72:
            r16 = r4
            goto L40
        L75:
            X.042g.LIZIZ(r23)
            long r4 = r8.LLJJIJIIJIL
            goto L7d
        L7b:
            r1 = 250(0xfa, double:1.235E-321)
        L7d:
            r8.LL = r4
            r8.LLJJIJI = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r1, r8)
            if (r0 != r7) goto L19
            X.02xm.LIZIZ(r15)
            return r7
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aEO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
