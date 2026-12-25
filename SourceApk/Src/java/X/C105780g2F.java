package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewRoomDuckingController$fadeTo$2", f = "MusicGiftPreviewRoomDuckingController.kt", l = {239}, m = "invokeSuspend")
/* renamed from: X.0g2F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105780g2F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 1XU6 LLJJJ;
    public final /* synthetic */ 0ISv LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105780g2F(int i, long j, 1XU6 r5, 0ISv r6, float f, float f2, Function0<Unit> function0, 03z4<? super C105780g2F> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = f;
        this.LLJJJJJIL = f2;
        this.LLJJJJLIIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C105780g2F(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        if (2 <= r10.LLJJIJIIJIL) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x003d -> B:6:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "MusicGiftPreviewRoomDuckingController@c722.fadeTo$2"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r7 = 1
            if (r0 == 0) goto L43
            if (r0 != r7) goto L4c
            int r6 = r10.LL
            X.042g.LIZIZ(r11)
        L15:
            X.1XU6 r5 = r10.LLJJJ
            X.0ISv r4 = r10.LLJJJIL
            float r3 = r10.LLJJJJ
            float r2 = r10.LLJJJJJIL
            int r1 = r10.LLJJIJIIJIL
            r5.getClass()
            if (r6 >= r1) goto L2a
            float r2 = r2 - r3
            float r0 = (float) r6
            float r2 = r2 * r0
            float r0 = (float) r1
            float r2 = r2 / r0
            float r2 = r2 + r3
        L2a:
            r5.LIZJ(r4, r2)
            int r0 = r10.LLJJIJIIJIL
            if (r6 == r0) goto L54
            int r6 = r6 + 1
        L33:
            long r0 = r10.LLJJIJIL
            r10.LL = r6
            r10.LLJJIJI = r7
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r8) goto L15
            X.02xm.LIZIZ(r9)
            return r8
        L43:
            X.042g.LIZIZ(r11)
            int r0 = r10.LLJJIJIIJIL
            r6 = 2
            if (r6 > r0) goto L54
            goto L33
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L54:
            X.1XU6 r1 = r10.LLJJJ
            r0 = 0
            r1.LJIIIZ = r0
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r10.LLJJJJLIIL
            r0.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105780g2F.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
