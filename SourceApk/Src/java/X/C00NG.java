package X;

import com.bytedance.ies.ugc.ttkvstorageapi.IUserAccount;
import com.bytedance.ies.ugc.ttkvstorageimpl.UserAccountImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.00NG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00NG {
    public static final ConcurrentHashMap<String, InterfaceC441601oq> LIZ = new ConcurrentHashMap<>();

    public static final InterfaceC441601oq LIZ(C205500rr c205500rr, String str) {
        String currentUid;
        if (C285701Bl.LIZ == null) {
            ServiceManager.get();
            IUserAccount iUserAccount = (IUserAccount) UserAccountImpl.LIZIZ();
            C285701Bl.LIZ = iUserAccount;
            C205700rt.LIZIZ(iUserAccount.getCurrentUid());
        }
        IUserAccount iUserAccount2 = C285701Bl.LIZ;
        if (iUserAccount2 == null || (currentUid = iUserAccount2.getCurrentUid()) == null) {
            currentUid = "unlogin";
        }
        return new C00NE(currentUid, c205500rr, str).LIZ();
    }
}
