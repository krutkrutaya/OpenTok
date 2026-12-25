package X;

import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.model.SugExtraInfo$confirmPenetrateInfo$1", f = "SugExtraInfo.kt", l = {265}, m = "invokeSuspend")
/* renamed from: X.0beD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173450beD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ SugExtraInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173450beD(SugExtraInfo sugExtraInfo, 03z4<? super C173450beD> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = sugExtraInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C173450beD(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x003a -> B:6:0x0016). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "SugExtraInfo@f114.confirmPenetrateInfo$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L40
            if (r0 != r3) goto L50
            int r2 = r7.LL
            X.042g.LIZIZ(r8)
        L16:
            int r2 = r2 + 1
        L18:
            com.ss.android.ugc.aweme.search.model.SugExtraInfo r0 = r7.LLJJIJIIJIL
            boolean r0 = r0.isMiniChunk()
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.search.model.SugExtraInfo r0 = r7.LLJJIJIIJIL
            java.lang.String r0 = r0.getConfirmPenetrateInfo()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L45
            r0 = 10
            if (r2 >= r0) goto L45
            r7.LL = r2
            r7.LLJJIJI = r3
            r0 = 100
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r5) goto L16
            X.02xm.LIZIZ(r6)
            return r5
        L40:
            X.042g.LIZIZ(r8)
            r2 = 0
            goto L18
        L45:
            com.ss.android.ugc.aweme.search.model.SugExtraInfo r0 = r7.LLJJIJIIJIL
            r0.setMiniChunk(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173450beD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
