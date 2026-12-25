package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0a9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a9G extends C0a9H {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        String strLIZIZ;
        1I4j r7;
        String uid;
        1I4I r2 = 1I4I.LIZ;
        String name = getName();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r2.getClass();
        1I4K r10 = 1I4I.LIZLLL(completionBlock, name, containerID);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        String containerID2 = r02 != null ? r02.getContainerID() : null;
        String str = "";
        if (containerID2 == null) {
            containerID2 = "";
        }
        boolean zLIZ = C113200a8i.LIZ();
        03zI r03 = 03j7.LJFF();
        User curUser = r03 != null ? r03.getCurUser() : null;
        if (!zLIZ) {
            strLIZIZ = "";
            r7 = null;
        } else {
            if (curUser == null) {
                C0a9K c0a9KLIZJ = 0HHA.LIZJ(containerID2, 02zz.LIZ(C0a9K.class));
                C0a9K c0a9K = c0a9KLIZJ;
                c0a9K.setNickname("");
                c0a9K.setAvatar("");
                r10.onSuccess(c0a9KLIZJ, "");
                return;
            }
            strLIZIZ = 09RX.LIZIZ();
            r7 = 1I4g.LJI(containerID2);
        }
        if (curUser != null && (uid = curUser.getUid()) != null) {
            str = uid;
        }
        if (!zLIZ || (r7 != null && 1I4h.LIZ(containerID2, r7, getName()) && Intrinsics.LJI(str, strLIZIZ))) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new C0a9F(CoroutineExceptionHandler.LLIIJI, r10))), (CoroutineContext) null, (040F) null, new C0a9J(this, containerID2, curUser, zLIZ, r7, strLIZIZ, str, r10, null), 3);
        } else {
            0JqH.LIZ(r10, 0, "get user display info authorization unavailable", (XBaseResultModel) null, 4);
        }
    }
}
