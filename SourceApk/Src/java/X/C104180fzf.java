package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8FakeAutoplayMobAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8FakeAutoplayMobAssem$startPlay$2", f = "Lemon8FakeAutoplayMobAssem.kt", l = {122}, m = "invokeSuspend")
/* renamed from: X.0fzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104180fzf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Lemon8FakeAutoplayMobAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104180fzf(Lemon8FakeAutoplayMobAssem lemon8FakeAutoplayMobAssem, 03z4<? super C104180fzf> r3) {
        super(2, r3);
        this.LLJJIJI = lemon8FakeAutoplayMobAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104180fzf(this.LLJJIJI, r4);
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
    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023 A[LOOP:0: B:7:0x001d->B:9:0x0023, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0038 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "Lemon8FakeAutoplayMobAssem@6e2f.startPlay$2"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 1
            if (r0 == 0) goto L2d
            if (r0 != r2) goto L3e
            X.042g.LIZIZ(r6)
        L13:
            com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8FakeAutoplayMobAssem r0 = r5.LLJJIJI
            java.util.List r0 = r0.LLJJJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L1d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r0 = r1.next()
            X.0GZL r0 = (X.C0GZL) r0
            r0.LJJZZIII()
            goto L1d
        L2d:
            X.042g.LIZIZ(r6)
        L30:
            r5.LL = r2
            r0 = 1700(0x6a4, double:8.4E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r4)
            return r3
        L3e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104180fzf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
