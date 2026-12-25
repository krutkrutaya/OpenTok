package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activestatus.impl.analytics.ActivityStatusDelegate$Companion$mobActivityStatusShow$1", f = "ActivityStatusDelegate.kt", l = {187}, m = "invokeSuspend")
/* renamed from: X.0McJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12630McJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0KAP LLJJIJI;
    public final /* synthetic */ 09tD LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12630McJ(0KAP r2, 09tD r3, Map<String, String> map, 03z4<? super C12630McJ> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C12630McJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "ActivityStatusDelegate$Companion@6c9c.mobActivityStatusShow$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 1
            if (r0 == 0) goto L57
            if (r0 != r2) goto L7c
            X.042g.LIZIZ(r6)
        L13:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r6 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r6
        L15:
            X.0KAP r0 = r5.LLJJIJI
            java.lang.String r3 = r0.LIZJ
            if (r3 == 0) goto L48
            java.util.Map<java.lang.String, java.lang.String> r2 = r5.LLJJIJIL
            if (r6 == 0) goto L2d
            int r0 = r6.getFollowStatus()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L2f
        L2d:
            java.lang.String r1 = "none"
        L2f:
            java.lang.String r0 = "follow_status"
            r2.put(r0, r1)
            java.lang.Integer r0 = X.0ICb.LIZIZ(r3)
            if (r0 == 0) goto L40
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L42
        L40:
            java.lang.String r1 = "0"
        L42:
            java.lang.String r0 = "to_user_setting"
            r2.put(r0, r1)
        L48:
            X.09tD r2 = r5.LLJJIJIIJIL
            java.lang.String r1 = "activity_status_show"
            java.util.Map<java.lang.String, java.lang.String> r0 = r5.LLJJIJIL
            r2.sendEvent(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L57:
            X.042g.LIZIZ(r6)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            r6 = 0
            if (r0 == 0) goto L15
            X.0D4N r1 = r0.LIZIZ()
            if (r1 == 0) goto L15
            X.0KAP r0 = r5.LLJJIJI
            java.lang.String r0 = r0.LIZJ
            r5.LL = r2
            java.lang.Object r6 = r1.LJIIZILJ(r0, r6, r5)
            if (r6 != r3) goto L13
            X.02xm.LIZIZ(r4)
            return r3
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12630McJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
