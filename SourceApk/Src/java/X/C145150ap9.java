package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseAiContentFragment$onStart$2", f = "ChooseAiContentFragment.kt", l = {813}, m = "invokeSuspend")
/* renamed from: X.0ap9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145150ap9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C136140aac LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145150ap9(C136140aac c136140aac, 03z4<? super C145150ap9> r3) {
        super(2, r3);
        this.LLJJIJI = c136140aac;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145150ap9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "ChooseAiContentFragment@d5f4.onStart$2"
            X.02xm.LIZ(r4)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LL
            r3 = 1
            if (r0 == 0) goto L19
            if (r0 != r3) goto L7a
            X.042g.LIZIZ(r6)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L19:
            X.042g.LIZIZ(r6)
            X.0aac r0 = r5.LLJJIJI
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiself.AlbumAiSelfTaskViewModel r1 = r0.LLZZLLIL()
            r5.LL = r3
            r1.getClass()
            X.0Kwv r0 = com.ss.android.ugc.aweme.theater.service.AITheaterProfileService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.theater.service.AITheaterProfileService r0 = X.0Kwv.LIZ()
            if (r0 == 0) goto L5d
            X.0Gpg r0 = r0.LIZ()
            if (r0 == 0) goto L5d
            boolean r0 = r0.isFeatureEnabled()
            if (r0 != r3) goto L5d
        L3e:
            X.03gj r1 = r1.LLJJJ
            X.0U4F r0 = com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiself.AlbumAiSelfTaskViewModel.La3()
            if (r0 == 0) goto L5b
            X.0U2E r0 = r0.LJIIL()
        L4a:
            boolean r0 = r0 instanceof X.0U6k
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.setValue(r0)
        L53:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L13
            X.02xm.LIZIZ(r4)
            return r2
        L5b:
            r0 = 0
            goto L4a
        L5d:
            X.0KX8 r0 = com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService r0 = X.0KX8.LIZ()
            if (r0 == 0) goto L6f
            boolean r0 = r0.isFeatureEnabled()
            if (r0 != r3) goto L6f
            goto L3e
        L6f:
            X.03gj r1 = r1.LLJJJ
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.setValue(r0)
            goto L53
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145150ap9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
