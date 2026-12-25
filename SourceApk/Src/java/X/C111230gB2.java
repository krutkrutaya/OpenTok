package X;

import com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModelRepo$findCorrespondingDraft$2$1", f = "FailedReviewViewModelRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gB2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111230gB2 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends C111240gB3>>, Object> {
    public final /* synthetic */ InterfaceC85570LOe LL;
    public final /* synthetic */ C111160gAv LLJJIJI;
    public final /* synthetic */ FailedReviewPageInitData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111230gB2(InterfaceC85570LOe interfaceC85570LOe, C111160gAv c111160gAv, FailedReviewPageInitData failedReviewPageInitData, 03z4<? super C111230gB2> r5) {
        super(2, r5);
        this.LL = interfaceC85570LOe;
        this.LLJJIJI = c111160gAv;
        this.LLJJIJIIJIL = failedReviewPageInitData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C111230gB2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006b A[PHI: r1
  0x006b: PHI (r1v5 java.lang.String) = (r1v3 java.lang.String), (r1v6 java.lang.String) binds: [B:21:0x0069, B:19:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "FailedReviewViewModelRepo@7b24.findCorrespondingDraft$2$1"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            X.0LOe r1 = r7.LL
            X.0gAv r0 = r7.LLJJIJI
            r0.getClass()
            android.app.Application r0 = X.04Lo.LIZ
            java.util.List r0 = r1.LJ(r0)
            com.ss.android.ugc.aweme.model.effect.FailedReviewPageInitData r5 = r7.LLJJIJIIJIL
            java.util.Iterator r2 = r0.iterator()
        L1e:
            boolean r0 = r2.hasNext()
            r4 = 0
            if (r0 == 0) goto L84
            java.lang.Object r3 = r2.next()
            r0 = r3
            com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo r0 = (com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo) r0
            java.lang.String r1 = r0.getEffectId()
            java.lang.String r0 = r5.effectId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L1e
        L38:
            com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo r3 = (com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo) r3
            if (r3 == 0) goto L86
            java.lang.String r0 = r3.getDraftId()
            int r0 = r0.length()
            if (r0 == 0) goto L86
            X.0LOe r0 = r7.LL
            org.json.JSONObject r1 = r0.LJIIIZ(r3)
            if (r1 == 0) goto L5c
            java.lang.String r0 = "AME_extra"
            org.json.JSONObject r1 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r1, r0)
            if (r1 == 0) goto L5c
            java.lang.String r0 = "creation"
            org.json.JSONObject r4 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r1, r0)
        L5c:
            java.lang.String r2 = ""
            if (r4 == 0) goto L68
            java.lang.String r0 = "ame_template_id"
            java.lang.String r1 = r4.optString(r0)
            if (r1 != 0) goto L6b
        L68:
            r1 = r2
            if (r4 == 0) goto L74
        L6b:
            java.lang.String r0 = "template_resource_id"
            java.lang.String r0 = r4.optString(r0)
            if (r0 == 0) goto L74
            r2 = r0
        L74:
            X.0gB3 r0 = new X.0gB3
            r0.<init>(r3, r1, r2)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
            X.02xm.LIZIZ(r6)
            return r0
        L84:
            r3 = r4
            goto L38
        L86:
            X.0gB0 r1 = new X.0gB0
            java.lang.String r0 = "cannot get corresponding draft."
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D r0 = X.030D.box-impl(r0)
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111230gB2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
