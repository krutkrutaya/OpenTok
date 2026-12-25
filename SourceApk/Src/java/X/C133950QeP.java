package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133950QeP extends 02zD implements Function0<C134610QfT> {
    public C133950QeP() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC134600QfS() { // from class: X.0QfT
            public volatile InterfaceC134650QfX LIZ;
            public volatile 0PVQ LIZIZ;

            @Override // X.InterfaceC134600QfS
            public final 150C LIZ() {
                150C.LIZ.getClass();
                return (150C) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ((String) 150D.LIZIZ.getValue()).create(150C.class);
            }

            @Override // X.InterfaceC134600QfS
            public final 0PVQ LIZIZ() {
                0PVQ r0 = this.LIZIZ;
                if (r0 == null) {
                    synchronized (this) {
                        r0 = this.LIZIZ;
                        if (r0 == null) {
                            0PVQ.LIZ.getClass();
                            r0 = C135400Qgk.LIZIZ();
                            this.LIZIZ = r0;
                        }
                    }
                }
                return r0;
            }

            @Override // X.InterfaceC134600QfS
            public final InterfaceC134650QfX LIZJ() {
                InterfaceC134650QfX interfaceC134650QfX = this.LIZ;
                if (interfaceC134650QfX == null) {
                    synchronized (this) {
                        interfaceC134650QfX = this.LIZ;
                        if (interfaceC134650QfX == null) {
                            interfaceC134650QfX = (InterfaceC134650QfX) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(InterfaceC134650QfX.class);
                            this.LIZ = interfaceC134650QfX;
                        }
                    }
                }
                return interfaceC134650QfX;
            }

            @Override // X.InterfaceC134600QfS
            public final String LIZLLL() {
                User currentUser;
                IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
                if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) {
                    return null;
                }
                return currentUser.getUid();
            }
        };
    }
}
