package X;

import com.bytedance.android.livesdk.comp.api.event.ILiveEventService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveeventsticker.view.LiveEventStickerView$handleStickerButtonClick$1", f = "LiveEventStickerView.kt", l = {264, 267, 276}, m = "invokeSuspend")
/* renamed from: X.17MF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17MF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C17MR LLJJIJIIJIL;
    public final /* synthetic */ ILiveEventService LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C17MQ LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17MF(boolean z, C17MR c17mr, ILiveEventService iLiveEventService, String str, C17MQ c17mq, 03z4<? super C17MF> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c17mr;
        this.LLJJIJIL = iLiveEventService;
        this.LLJJJ = str;
        this.LLJJJIL = c17mq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C17MF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ac, code lost:
    
        if (r1 == false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "LiveEventStickerView@a7.handleStickerButtonClick$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r6 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1f
            if (r0 == r2) goto L72
            if (r0 == r3) goto L68
            if (r0 != r6) goto Lb4
            X.042g.LIZIZ(r9)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1f:
            X.042g.LIZIZ(r9)
            boolean r0 = r8.LLJJIJI
            if (r0 == 0) goto L47
            X.17MR r1 = r8.LLJJIJIIJIL
            java.lang.String r0 = "livesdk_live_event_register_cancel"
            X.0H0z r0 = X.0H0y.LIZ(r0)
            X.C17MP.LIZJ(r0, r1)
            X.C17MP.LIZIZ(r0, r1)
            r0.LIZ()
            com.bytedance.android.livesdk.comp.api.event.ILiveEventService r1 = r8.LLJJIJIL
            java.lang.String r0 = r8.LLJJJ
            r8.LL = r2
            java.lang.Object r9 = r1.ms1(r0, r8)
            if (r9 != r5) goto L75
            X.02xm.LIZIZ(r7)
            return r5
        L47:
            X.17MR r1 = r8.LLJJIJIIJIL
            java.lang.String r0 = "livesdk_live_event_register"
            X.0H0z r0 = X.0H0y.LIZ(r0)
            X.C17MP.LIZJ(r0, r1)
            X.C17MP.LIZIZ(r0, r1)
            r0.LIZ()
            com.bytedance.android.livesdk.comp.api.event.ILiveEventService r1 = r8.LLJJIJIL
            java.lang.String r0 = r8.LLJJJ
            r8.LL = r3
            java.lang.Object r9 = r1.yh0(r0, r8)
            if (r9 != r5) goto L6b
            X.02xm.LIZIZ(r7)
            return r5
        L68:
            X.042g.LIZIZ(r9)
        L6b:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r1 = r9.booleanValue()
            goto L7b
        L72:
            X.042g.LIZIZ(r9)
        L75:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r1 = r9.booleanValue()
        L7b:
            boolean r0 = r8.LLJJIJI
            if (r0 != 0) goto Lac
            if (r1 == 0) goto Lae
            X.17MR r1 = r8.LLJJIJIIJIL
            java.lang.String r0 = "livesdk_live_event_register_success"
            X.0H0z r0 = X.0H0y.LIZ(r0)
            X.C17MP.LIZJ(r0, r1)
            X.C17MP.LIZIZ(r0, r1)
            r0.LIZ()
        L92:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r4 = X.03Nw.LIZ
            X.17MG r3 = new X.17MG
            X.17MR r2 = r8.LLJJIJIIJIL
            X.17MQ r1 = r8.LLJJJIL
            r0 = 0
            r3.<init>(r2, r1, r0)
            r8.LL = r6
            java.lang.Object r0 = X.040A.LJI(r8, r4, r3)
            if (r0 != r5) goto L19
            X.02xm.LIZIZ(r7)
            return r5
        Lac:
            if (r1 != 0) goto L92
        Lae:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        Lb4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17MF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
