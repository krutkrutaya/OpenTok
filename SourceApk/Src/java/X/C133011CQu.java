package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.tools.MixMallUtils$preloadSparkAndLynxWhenClickTab$2", f = "MixMallUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133011CQu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C133011CQu(03z4<? super C133011CQu> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C133011CQu(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C133011CQu((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        java.lang.Boolean.valueOf(r3.add(r2));
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0024 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "MixMallUtils@2261.preloadSparkAndLynxWhenClickTab$2"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            X.0FtC r0 = X.0FtC.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallPerfConfigV1Model r0 = X.0FtC.LIZIZ()
            r4 = 0
            if (r0 == 0) goto L7d
            java.util.List r0 = r0.enterMallAsyncPreDecodeList
            if (r0 == 0) goto L7d
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r6 = r0.iterator()
        L24:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L78
            java.lang.Object r5 = r6.next()
            java.util.List r0 = X.0FsW.LJ()
            if (r0 == 0) goto L4f
            java.util.Iterator r1 = r0.iterator()
        L38:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4f
            java.lang.Object r2 = r1.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.mall.settings.ECMixMallCardConfig r0 = (com.ss.android.ugc.aweme.ecommerce.mall.settings.ECMixMallCardConfig) r0
            java.lang.String r0 = r0.type
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L38
            if (r2 != 0) goto L70
        L4f:
            java.util.List r0 = X.0FsW.LJFF()
            if (r0 == 0) goto L24
            java.util.Iterator r1 = r0.iterator()
        L59:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L24
            java.lang.Object r2 = r1.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.mall.settings.ECMixMallCardConfig r0 = (com.ss.android.ugc.aweme.ecommerce.mall.settings.ECMixMallCardConfig) r0
            java.lang.String r0 = r0.type
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L59
            if (r2 == 0) goto L24
        L70:
            boolean r0 = r3.add(r2)
            java.lang.Boolean.valueOf(r0)
            goto L24
        L78:
            X.1CQy r0 = X.EnumC133051CQy.CLICK_TAB
            X.0FsW.LJIILLIIL(r3, r0, r4)
        L7d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133011CQu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
