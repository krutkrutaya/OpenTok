package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.creator.IMSmartReplyCreatorApi;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0G3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04090G3s {
    public static final C04090G3s LIZ = new C04090G3s();
    public static final 03SV LIZIZ;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
    }

    public static IMSmartReplyCreatorApi LIZ() {
        Integer num;
        IMSmartReplyCreatorApi.LIZ.getClass();
        IMSmartReplyCreatorApi iMSmartReplyCreatorApiLIZ = C0G3I.LIZ();
        if (iMSmartReplyCreatorApiLIZ != null) {
            return iMSmartReplyCreatorApiLIZ;
        }
        try {
            num = (Integer) 0F5n.LIZIZ.LIZJ().get();
            030D.constructor-impl(num);
        } catch (Throwable th) {
            num = new 030F(th);
            030D.constructor-impl(num);
        }
        if (030D.isFailure-impl(num)) {
            num = -1;
        }
        Integer num2 = num;
        if (num2 == null || num2.intValue() != 0) {
            return null;
        }
        return (IMSmartReplyCreatorApi) PluggableExtentionKt.pluggableSpiForReal(IMSmartReplyCreatorApi.class);
    }

    public static void LIZIZ(Context context, Function1 function1) {
        IMSmartReplyCreatorApi.LIZ.getClass();
        IMSmartReplyCreatorApi iMSmartReplyCreatorApiLIZ = C0G3I.LIZ();
        if (iMSmartReplyCreatorApiLIZ != null) {
            0F5n.LIZIZ.LJ("smart_reply", true);
            function1.invoke(iMSmartReplyCreatorApiLIZ);
            return;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null || activityLIZ.isFinishing()) {
            return;
        }
        0F5n.LIZIZ.LJ("smart_reply", false);
        03KJ r5 = new 03KJ();
        0372 r4 = new 0372(activityLIZ);
        r4.setCancelable(true);
        r4.setOnCancelListener(new 0ZrF(r5));
        r5.element = 040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0ZrC(activityLIZ, function1, r4, (03z4) null), 3);
        00fM.F4(r4);
    }
}
