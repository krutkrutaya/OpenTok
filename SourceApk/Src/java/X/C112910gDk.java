package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.common.text.pro.base.FakeProgress$start$1", f = "ResourcePagerStates.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0gDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112910gDk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C112920gDl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112910gDk(C112920gDl c112920gDl, 03z4<? super C112910gDk> r3) {
        super(2, r3);
        this.LLJJIJI = c112920gDl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112910gDk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0047 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "FakeProgress@336c.start$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            if (r0 == 0) goto L4d
            if (r0 != r3) goto L57
            X.042g.LIZIZ(r7)
        L13:
            kotlin.ranges.IntRange r2 = new kotlin.ranges.IntRange
            r1 = 0
            r0 = 2
            r2.<init>(r1, r0)
            X.03BL r0 = X.03BK.Default
            int r0 = X.03K8.LJIILIIL(r0, r2)
            X.0gDl r1 = r6.LLJJIJI
            int r2 = r1.LIZJ
            int r2 = r2 + r0
            int r0 = r1.LIZIZ
            if (r2 <= r0) goto L2a
            r2 = r0
        L2a:
            r1.LIZJ = r2
            kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r1 = r1.LIZLLL
            if (r1 == 0) goto L37
            java.lang.Integer r0 = X.07Hl.LJ(r2)
            r1.invoke(r0)
        L37:
            X.0gDl r2 = r6.LLJJIJI
            int r1 = r2.LIZJ
            int r0 = r2.LIZIZ
            if (r1 >= r0) goto L51
            long r0 = r2.LIZ
            r6.LL = r3
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r4) goto L13
            X.02xm.LIZIZ(r5)
            return r4
        L4d:
            X.042g.LIZIZ(r7)
            goto L37
        L51:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112910gDk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
