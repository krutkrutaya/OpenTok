package X;

import com.ss.android.ugc.aweme.services.GSMAService;

/* renamed from: X.143t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16048143t {
    public static void LIZ(InterfaceC16044143p interfaceC16044143p) {
        AnonymousClass0372 anonymousClass0372WO = interfaceC16044143p.wO();
        if (anonymousClass0372WO != null) {
            0cxo.LIZ(anonymousClass0372WO);
        }
    }

    public static void LIZIZ(InterfaceC16044143p interfaceC16044143p) {
        AnonymousClass0372 anonymousClass0372WO;
        02LM activity;
        if (interfaceC16044143p.wO() == null && (activity = interfaceC16044143p.getActivity()) != null) {
            interfaceC16044143p.Wo(new AnonymousClass0372(activity));
        }
        AnonymousClass0372 anonymousClass0372WO2 = interfaceC16044143p.wO();
        if ((anonymousClass0372WO2 == null || !anonymousClass0372WO2.isShowing()) && (anonymousClass0372WO = interfaceC16044143p.wO()) != null) {
            anonymousClass0372WO.LJJLIL(true);
            anonymousClass0372WO.LJJLIIIJLJLI(false);
            anonymousClass0372WO.LJJLIIIJLLLLLLLZ(2131839393);
            anonymousClass0372WO.LLJJJIL = new 0wgr() { // from class: X.143u
                public final void LIZ(C036A c036a) {
                    GSMAService.INSTANCE.cancelJob();
                }
            };
            0cxo.LIZJ(anonymousClass0372WO);
        }
    }
}
