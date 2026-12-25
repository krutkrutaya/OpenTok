package X;

import com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler;
import com.ss.android.ugc.aweme.compliance.business.statemachine.GatekeeperUserStateMachineHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0AOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AOF {
    public static final C0AOF LIZ = new C0AOF();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static volatile String LIZJ;

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onAccountSwitchSuccessEvent(06HO r6) {
        Object next;
        GatekeeperUserStateMachineHandler gatekeeperUserStateMachineHandler;
        LIZIZ.set(true);
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null) {
            return;
        }
        LIZJ = curUser.getUid();
        03FD services = ServiceManager.get().getServices(UserStateHandler.class);
        if (services == null) {
            services = 03FD.INSTANCE;
        }
        Iterator it2 = ((Iterable) services).iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            } else {
                next = it2.next();
            }
        } while (!Intrinsics.LJI(((UserStateHandler) next).key(), "gatekeeper_user_state_handler"));
        if (!(next instanceof GatekeeperUserStateMachineHandler) || (gatekeeperUserStateMachineHandler = (GatekeeperUserStateMachineHandler) next) == null) {
            return;
        }
        GatekeeperUserStateMachineHandler.LJII(gatekeeperUserStateMachineHandler, curUser, false, 4);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onAfterLoginOrSwitchRestartEvent(C0AO6 c0ao6) {
        Object next;
        GatekeeperUserStateMachineHandler gatekeeperUserStateMachineHandler;
        LIZIZ.set(true);
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser == null || Intrinsics.LJI(curUser.getUid(), LIZJ)) {
            return;
        }
        LIZJ = curUser.getUid();
        03FD services = ServiceManager.get().getServices(UserStateHandler.class);
        if (services == null) {
            services = 03FD.INSTANCE;
        }
        Iterator it2 = ((Iterable) services).iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            } else {
                next = it2.next();
            }
        } while (!Intrinsics.LJI(((UserStateHandler) next).key(), "gatekeeper_user_state_handler"));
        if (!(next instanceof GatekeeperUserStateMachineHandler) || (gatekeeperUserStateMachineHandler = (GatekeeperUserStateMachineHandler) next) == null) {
            return;
        }
        GatekeeperUserStateMachineHandler.LJII(gatekeeperUserStateMachineHandler, curUser, false, 6);
    }
}
