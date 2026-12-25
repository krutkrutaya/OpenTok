package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.MediaPickerListKt$MediaPickerList$2$1$7$1$3", f = "MediaPickerList.kt", l = {295, 296}, m = "invokeSuspend")
/* renamed from: X.0aA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aA6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01rI LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aA6(01rI r2, Integer num, 03z4<? super C0aA6> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aA6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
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
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x005a -> B:9:0x001e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "MediaPickerListKt@5aa8.MediaPickerList$2$1$7$1$3"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L1b
            if (r0 == r3) goto L51
            if (r0 == r4) goto L1b
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r8)
        L1e:
            X.01rI r0 = r7.LLJJIJI
            int r1 = r0.LJII()
            java.lang.Integer r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L3c
            int r0 = r0.intValue()
            if (r1 != r0) goto L3c
            X.01rI r0 = r7.LLJJIJI
            int r0 = r0.LJIIIIZZ()
            if (r0 != 0) goto L3c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L3c:
            X.01rI r2 = r7.LLJJIJI
            java.lang.Integer r0 = r7.LLJJIJIIJIL
            int r1 = r0.intValue()
            r7.LL = r3
            r0 = 0
            java.lang.Object r0 = r2.LJIIJ(r1, r0, r7)
            if (r0 != r5) goto L54
            X.02xm.LIZIZ(r6)
            return r5
        L51:
            X.042g.LIZIZ(r8)
        L54:
            r7.LL = r4
            java.lang.Object r0 = X.03P2.LIZIZ(r7)
            if (r0 != r5) goto L1e
            X.02xm.LIZIZ(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aA6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
