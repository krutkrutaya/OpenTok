package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundAvatarRow$onUseAvatar$1", f = "ProfileBackgroundAvatarRow.kt", l = {174, 184}, m = "invokeSuspend")
/* renamed from: X.0eTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122710eTf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 0PfK LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122710eTf(Function0<Unit> function0, 02LM r3, String str, int i, 0PfK r6, 03z4<? super C122710eTf> r7) {
        super(2, r7);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C122710eTf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            r28 = this;
            r7 = r29
            java.lang.String r6 = "ProfileBackgroundAvatarRow@737d.onUseAvatar$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            r0 = r28
            int r1 = r0.LL
            r11 = 0
            r4 = 2
            r3 = 1
            if (r1 == 0) goto L41
            if (r1 == r3) goto L57
            if (r1 != r4) goto L7b
            X.042g.LIZIZ(r7)
        L1b:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r1 = r7.booleanValue()
            if (r1 == 0) goto L30
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r0.LLJJIJI
            if (r0 == 0) goto L2a
            r0.invoke()
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L30:
            X.05XK r1 = new X.05XK
            X.02LM r0 = r0.LLJJIJIIJIL
            r1.<init>(r0)
            r0 = 2131850690(0x7f1175c2, float:1.933495E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            goto L2a
        L41:
            X.042g.LIZIZ(r7)
            X.03NK r2 = X.03M1.LIZJ
            X.0eQx r1 = new X.0eQx
            r1.<init>(r11)
            r0.LL = r3
            java.lang.Object r7 = X.040A.LJI(r0, r2, r1)
            if (r7 != r5) goto L5a
            X.02xm.LIZIZ(r6)
            return r5
        L57:
            X.042g.LIZIZ(r7)
        L5a:
            X.0eQO r7 = (X.C0eQO) r7
            if (r7 == 0) goto L83
            com.ss.android.ugc.profile.platform.base.data.SocialAvatarBgInfo r2 = new com.ss.android.ugc.profile.platform.base.data.SocialAvatarBgInfo
            r2.<init>()
            java.util.List<java.lang.String> r1 = r7.LIZ
            r2.setImageUrlList(r1)
            java.lang.Long r1 = r7.LIZIZ
            r2.setSceneId(r1)
            X.0fVN r1 = X.C0fVN.LIZ
            r0.LL = r4
            java.lang.Object r7 = r1.LIZLLL(r2, r0)
            if (r7 != r5) goto L1b
            X.02xm.LIZIZ(r6)
            return r5
        L7b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L83:
            java.lang.Class<com.ss.android.ugc.ur.socialavatar.ISocialAvatarService> r12 = com.ss.android.ugc.ur.socialavatar.ISocialAvatarService.class
            r13 = 0
            r16 = 14
            r2 = 0
            r14 = r13
            r15 = r13
            r17 = r11
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r12, r13, r14, r15, r16, r17)
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarService r3 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarService) r3
            if (r3 == 0) goto Lc8
            X.0eVU r7 = new X.0eVU
            X.02LM r8 = r0.LLJJIJIIJIL
            java.lang.String r9 = "use_your_avatar"
            java.lang.String r10 = r0.LLJJIJIL
            int r14 = r0.LLJJJ
            r15 = 0
            X.0cxU r17 = X.0cxU.STABLE_EDIT_PROFILE_ACTION_SHEET
            X.0eRV r21 = X.C0eRV.PROFILE_PICTURE_SHEET
            r27 = 515512(0x7ddb8, float:7.22386E-40)
            r12 = r11
            r13 = r11
            r16 = r15
            r18 = r15
            r19 = r11
            r20 = r11
            r22 = r11
            r23 = r11
            r24 = r11
            r25 = r11
            r26 = r11
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27)
            X.0PfK r1 = r0.LLJJJIL
            X.0PfK r0 = X.0PfK.UNKNOWN
            if (r1 == r0) goto Lc5
            r11 = r1
        Lc5:
            r3.LJIIIZ(r7, r11, r2)
        Lc8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122710eTf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
