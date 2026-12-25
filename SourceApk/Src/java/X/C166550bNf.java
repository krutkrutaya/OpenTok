package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.quickemoji.IMSocialAvatarCreationView$initView$1", f = "IMSocialAvatarCreationView.kt", l = {76, 77}, m = "invokeSuspend")
/* renamed from: X.0bNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166550bNf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C166940bOI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166550bNf(C166940bOI c166940bOI, 03z4<? super C166550bNf> r3) {
        super(2, r3);
        this.LLJJIJI = c166940bOI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C166550bNf(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "IMSocialAvatarCreationView@c84e.initView$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r2 = 1
            if (r0 == 0) goto L1c
            if (r0 == r2) goto L35
            if (r0 != r4) goto L54
            X.042g.LIZIZ(r8)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L1c:
            X.042g.LIZIZ(r8)
            X.0bOI r0 = r7.LLJJIJI
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarService r1 = r0.getSocialAvatarService()
            if (r1 == 0) goto L16
            r7.LL = r2
            java.lang.String r0 = "social_avatar_card_img_dark"
            java.lang.Object r8 = r1.LJFF(r0, r7)
            if (r8 != r5) goto L38
            X.02xm.LIZIZ(r6)
            return r5
        L35:
            X.042g.LIZIZ(r8)
        L38:
            java.lang.String r8 = (java.lang.String) r8
            if (r8 == 0) goto L16
            X.0bOI r3 = r7.LLJJIJI
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0bNe r1 = new X.0bNe
            r0 = 0
            r1.<init>(r8, r3, r0)
            r7.LL = r4
            java.lang.Object r0 = X.040A.LJI(r7, r2, r1)
            if (r0 != r5) goto L16
            X.02xm.LIZIZ(r6)
            return r5
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166550bNf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
