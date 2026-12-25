package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.entrances.SocialAvatarProfileFloatingNoticeUtil$showFloatingNotice$1", f = "SocialAvatarProfileFloatingNoticeUtil.kt", l = {113, 120}, m = "invokeSuspend")
/* renamed from: X.0dNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dNW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CSH LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ 0Pm8 LLJJIJIL;
    public final /* synthetic */ 1Hum LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dNW(0CSH r2, Activity activity, 0Pm8 r4, 1Hum r5, 03z4<? super C0dNW> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0dNW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            r11 = r15
            java.lang.String r6 = "SocialAvatarProfileFloatingNoticeUtil@ac82.showFloatingNotice$1"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r14.LL
            r4 = 2
            r5 = 1
            if (r0 == 0) goto L1d
            if (r0 == r5) goto L42
            if (r0 != r4) goto L67
            X.042g.LIZIZ(r11)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L1d:
            X.042g.LIZIZ(r11)
            X.02zH r0 = X.0Lea.LIZIZ
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarService r2 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarService) r2
            if (r2 == 0) goto L17
            boolean r0 = X.06kH.LIZ()
            if (r0 == 0) goto L3f
            java.lang.String r1 = "social_avatar_icon_img"
        L32:
            r14.LL = r5
            r0 = 0
            java.lang.Object r11 = r2.LJ(r1, r0, r14)
            if (r11 != r3) goto L45
            X.02xm.LIZIZ(r6)
            return r3
        L3f:
            java.lang.String r1 = "social_avatar_floating_notice"
            goto L32
        L42:
            X.042g.LIZIZ(r11)
        L45:
            X.0dNb r11 = (X.C218430dNb) r11
            if (r11 == 0) goto L17
            X.0CSH r8 = r14.LLJJIJI
            android.app.Activity r9 = r14.LLJJIJIIJIL
            X.0Pm8 r10 = r14.LLJJIJIL
            X.1Hum r12 = r14.LLJJJ
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0dNX r7 = new X.0dNX
            r13 = 0
            r7.<init>(r8, r9, r10, r11, r12, r13)
            r14.LL = r4
            java.lang.Object r0 = X.040A.LJI(r14, r0, r7)
            if (r0 != r3) goto L17
            X.02xm.LIZIZ(r6)
            return r3
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0dNW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
