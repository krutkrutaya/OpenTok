package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDataManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDataManager$loadLiveRecordingsData$1", f = "LiveRecordingsDataManager.kt", l = {95, 111}, m = "invokeSuspend")
/* renamed from: X.0arc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146680arc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public InterfaceC138120ado LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ LiveRecordingsDataManager LLJJJ;
    public final /* synthetic */ C135810aa5 LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ InterfaceC138120ado LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146680arc(LiveRecordingsDataManager liveRecordingsDataManager, C135810aa5 c135810aa5, int i, boolean z, InterfaceC138120ado interfaceC138120ado, 03z4<? super C146680arc> r7) {
        super(2, r7);
        this.LLJJJ = liveRecordingsDataManager;
        this.LLJJJIL = c135810aa5;
        this.LLJJJJ = i;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = interfaceC138120ado;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C146680arc c146680arc = new C146680arc(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r9);
        c146680arc.LLJJIJIL = obj;
        return c146680arc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "LiveRecordingsDataManager@a824.loadLiveRecordingsData$1"
            X.02xm.LIZ(r11)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r7 = 2
            r10 = 1
            r4 = 0
            if (r0 == 0) goto L26
            if (r0 == r10) goto L1d
            if (r0 != r7) goto L15
            goto L93
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            boolean r8 = r12.LLJJIJI
            X.0ado r3 = r12.LL
            java.lang.Object r5 = r12.LLJJIJIL
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDataManager r5 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDataManager) r5
            goto L4e
        L26:
            X.042g.LIZIZ(r13)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDataManager r5 = r12.LLJJJ
            X.0aa5 r9 = r12.LLJJJIL
            int r2 = r12.LLJJJJ
            boolean r8 = r12.LLJJJJJIL
            X.0ado r3 = r12.LLJJJJLIIL
            com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsRepository r1 = r5.LLJJIJI     // Catch: java.lang.Throwable -> L9c
            if (r1 == 0) goto L91
            if (r8 == 0) goto L3b
            r0 = 1
            goto L3c
        L3b:
            r0 = 0
        L3c:
            r12.LLJJIJIL = r5     // Catch: java.lang.Throwable -> L9c
            r12.LL = r3     // Catch: java.lang.Throwable -> L9c
            r12.LLJJIJI = r8     // Catch: java.lang.Throwable -> L9c
            r12.LLJJIJIIJIL = r10     // Catch: java.lang.Throwable -> L9c
            X.03gM r13 = r1.LIZLLL(r9, r2, r0)     // Catch: java.lang.Throwable -> L9c
            if (r13 != r6) goto L51
            X.02xm.LIZIZ(r11)
            return r6
        L4e:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> L9c
        L51:
            X.03gM r13 = (X.03gM) r13     // Catch: java.lang.Throwable -> L9c
            if (r13 == 0) goto L91
            X.03NK r0 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L9c
            X.03gM r1 = X.07jk.LJJI(r13, r0)     // Catch: java.lang.Throwable -> L9c
            if (r1 == 0) goto L91
            X.0ard r0 = new X.0ard     // Catch: java.lang.Throwable -> L9c
            r0.<init>(r3, r4)     // Catch: java.lang.Throwable -> L9c
            X.1Ccy r2 = new X.1Ccy     // Catch: java.lang.Throwable -> L9c
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L9c
            X.0arb r0 = new X.0arb     // Catch: java.lang.Throwable -> L9c
            r0.<init>(r8, r5, r3, r4)     // Catch: java.lang.Throwable -> L9c
            X.1Tlj r1 = new X.1Tlj     // Catch: java.lang.Throwable -> L9c
            r1.<init>(r0, r2)     // Catch: java.lang.Throwable -> L9c
            X.0are r0 = new X.0are     // Catch: java.lang.Throwable -> L9c
            r0.<init>(r4)     // Catch: java.lang.Throwable -> L9c
            X.1Tln r2 = new X.1Tln     // Catch: java.lang.Throwable -> L9c
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L9c
            Y.AgS179S0200000_17_I1 r1 = new Y.AgS179S0200000_17_I1     // Catch: java.lang.Throwable -> L9c
            r0 = 3
            r1.<init>(r5, r3, r0)     // Catch: java.lang.Throwable -> L9c
            r12.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L9c
            r12.LL = r4     // Catch: java.lang.Throwable -> L9c
            r12.LLJJIJIIJIL = r7     // Catch: java.lang.Throwable -> L9c
            java.lang.Object r0 = r2.collect(r1, r12)     // Catch: java.lang.Throwable -> L9c
            if (r0 != r6) goto L96
            X.02xm.LIZIZ(r11)
            return r6
        L91:
            r1 = r4
            goto L98
        L93:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> L9c
        L96:
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L9c
        L98:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L9c
            goto La5
        L9c:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        La5:
            X.0ado r0 = r12.LLJJJJLIIL
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r1)
            if (r3 == 0) goto Lc9
            r0.onError(r3)
            X.0MEq r2 = X.0MEq.LIZIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "loadLiveRecordingsData: runCatching: "
            r1.<init>(r0)
            java.lang.String r0 = android.util.Log.getStackTraceString(r3)
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "LiveRecordingsDataManager"
            X.C163530bIn.LIZ(r2, r0, r1, r4)
        Lc9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146680arc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
