package X;

import com.ss.android.ugc.aweme.creatortools.api.ShowCaseModel;
import com.ss.android.ugc.aweme.creatortools.api.ShowCaseRespModel;

/* renamed from: X.13gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1475913gm {
    public static ShowCaseModel LIZ;

    public static void LIZ(final C1475113ge c1475113ge, final C254003zJ c254003zJ, final boolean z) {
        if (C1475013gd.LIZ() && ((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            InterfaceC1476013gn.LIZ.getClass();
            06Lk r1 = 06Uh.LIZLLL().LIZ("https://oec-api.tiktokv.com");
            ((InterfaceC1476013gn) (r1 != null ? r1.create(InterfaceC1476013gn.class) : null)).LIZ().LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<ShowCaseRespModel>() { // from class: X.13gl
                @Override // X.C03CV
                public final void onComplete() {
                }

                @Override // X.C03CV
                public final void onError(Throwable th) {
                    if (z) {
                        C1475913gm.LIZ = null;
                    }
                    InterfaceC1475213gf interfaceC1475213gf = c1475113ge;
                    if (interfaceC1475213gf != null) {
                        interfaceC1475213gf.LIZ(null);
                    }
                }

                @Override // X.C03CV
                public final void onNext(ShowCaseRespModel showCaseRespModel) {
                    ShowCaseModel showCaseModel = showCaseRespModel.data;
                    if (z) {
                        C1475913gm.LIZ = showCaseModel;
                    }
                    InterfaceC1475213gf interfaceC1475213gf = c1475113ge;
                    if (interfaceC1475213gf != null) {
                        interfaceC1475213gf.LIZ(showCaseModel);
                    }
                }

                @Override // X.C03CV
                public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                    c254003zJ.LIZ(interfaceC034103Bu);
                }
            });
        }
    }
}
