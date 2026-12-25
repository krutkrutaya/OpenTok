package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C061905zt extends 03Js implements Function1<InnerPushMessage, Boolean> {
    public C061905zt(C050205vg c050205vg) {
        super(1, c050205vg, C050205vg.class, "shouldShowMessage", "shouldShowMessage(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r6 = (com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage) r6
            java.lang.Object r4 = r5.receiver
            X.05vg r4 = (X.C050205vg) r4
            r4.getClass()
            java.lang.String r0 = r6.getBizExtraJsonStr()
            com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage r0 = X.0cc9.LIZ(r0)
            if (r0 == 0) goto L4c
            java.lang.String r3 = r0.creationId
            if (r3 == 0) goto L4c
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0cW6> r0 = r4.LLJJIJI
            java.lang.Object r0 = r0.get(r3)
            X.0cW6 r0 = (X.0cW6) r0
            if (r0 == 0) goto L4a
            X.0LQE r1 = r0.LIZ
        L23:
            X.0LQE r0 = X.0LQE.NONE
            if (r1 != r0) goto L4c
            X.05wY r2 = X.C05wY.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "shouldShowMessage: silent consume for creationId="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "CreationAsyncTask"
            X.C055405xg.LIZLLL(r2, r0, r1)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0cW6> r0 = r4.LLJJIJI
            r0.remove(r3)
            r0 = 0
        L45:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L4a:
            r1 = 0
            goto L23
        L4c:
            r0 = 1
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C061905zt.invoke(java.lang.Object):java.lang.Object");
    }
}
