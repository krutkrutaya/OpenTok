package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.171Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C171Y extends AbstractC20490171a {
    public static boolean LLJJIJIIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        0AMP r2 = UserService.getInstance().user();
        0AMe currentUser = r2.getCurrentUser();
        C171Z c171zLIZJ = 0GAw.LIZJ(C171Z.class, (String) null);
        c171zLIZJ.setLogin(Boolean.valueOf(r2.isLogin()));
        if (r2.isLogin()) {
            c171zLIZJ.setUserId(String.valueOf(currentUser.getId()));
            c171zLIZJ.setSecUserId(currentUser.getSecUid());
        } else {
            c171zLIZJ.setUserId("");
            c171zLIZJ.setSecUserId("");
        }
        c171zLIZJ.setSilent(LLJJIJIIJIL ? 1 : 0);
        c171zLIZJ.setCode(1);
        completionBlock.onSuccess(c171zLIZJ, "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
