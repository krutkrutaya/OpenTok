package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.audiodownload.manager.TTSStreamManager$updateCurrentTtsStatus$1", f = "TTSStreamManager.kt", l = {495}, m = "invokeSuspend")
/* renamed from: X.0oSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oSZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oSZ(long j, String str, String str2, String str3, 03z4 r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0oSZ(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "TTSStreamManager@c055.updateCurrentTtsStatus$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r6.LL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L61
            if (r0 != r4) goto Lb5
            X.042g.LIZIZ(r7)
        L14:
            X.0Ngs r0 = X.C86840oSp.LJI
            if (r0 == 0) goto L5f
            X.0oMt r1 = r0.LJI
        L1a:
            X.0oMt r0 = X.EnumC85320oMt.IDLE
            if (r1 != r0) goto L42
            java.lang.String r1 = r6.LLJJIJI
            X.0Ngs r0 = X.C86840oSp.LJI
            if (r0 == 0) goto L5d
            java.lang.String r0 = r0.LIZ
        L26:
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L3b
            java.lang.String r1 = r6.LLJJIJIL
            X.0Ngs r0 = X.C86840oSp.LJI
            if (r0 == 0) goto L34
            java.lang.String r3 = r0.LIZIZ
        L34:
            r0 = 0
            boolean r0 = kotlin.text.w.LJIJJ(r1, r3, r0)
            if (r0 != 0) goto L42
        L3b:
            com.ss.android.ugc.aweme.services.audio.ITTSCallback r0 = X.C86840oSp.LJIIIZ
            if (r0 == 0) goto L42
            r0.onCancel(r4)
        L42:
            java.lang.String r4 = r6.LLJJIJI
            if (r4 == 0) goto L57
            java.lang.String r3 = r6.LLJJIJIL
            if (r3 == 0) goto L57
            java.lang.String r2 = r6.LLJJJ
            if (r2 == 0) goto L57
            X.0Ngs r1 = new X.0Ngs
            r0 = 120(0x78, float:1.68E-43)
            r1.<init>(r4, r3, r2, r0)
            X.C86840oSp.LJI = r1
        L57:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L5d:
            r0 = r3
            goto L26
        L5f:
            r1 = r3
            goto L1a
        L61:
            X.042g.LIZIZ(r7)
            java.lang.String r0 = r6.LLJJIJI
            if (r0 == 0) goto L76
            long r0 = r6.LLJJIJIIJIL
            r6.LL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r2) goto L14
            X.02xm.LIZIZ(r5)
            return r2
        L76:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r2 = X.C86840oSp.LIZIZ
            r1.append(r2)
            java.lang.String r0 = "updateCurrentTtsStatus stopReading"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZ(r0)
            X.0Ngs r0 = X.C86840oSp.LJI
            if (r0 == 0) goto Lb3
            X.0oMt r1 = r0.LJI
        L91:
            X.0oMt r0 = X.EnumC85320oMt.IDLE
            if (r1 != r0) goto L9c
            com.ss.android.ugc.aweme.services.audio.ITTSCallback r0 = X.C86840oSp.LJIIIZ
            if (r0 == 0) goto L9c
            r0.onCancel(r4)
        L9c:
            X.0oSp r0 = X.C86840oSp.LIZ
            X.0ob7 r1 = X.C89460ob7.LIZIZ
            java.lang.String r0 = "stopReading called by outside."
            X.05xg.LIZLLL(r1, r2, r0)
            X.033M r2 = X.C86840oSp.LIZIZ()
            X.0OZH r1 = new X.0OZH
            r1.<init>(r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
            goto L57
        Lb3:
            r1 = r3
            goto L91
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oSZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
