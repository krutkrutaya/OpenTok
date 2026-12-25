package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestHangupP2EnableSetting;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0RsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168090RsN {
    public static boolean LIZIZ;
    public static final C168090RsN LIZ = new C168090RsN();
    public static final List<InterfaceC168070RsL> LIZJ = new ArrayList();
    public static final 0P1j LIZLLL = new 0P1j();

    public static void LIZ(InterfaceC168070RsL interfaceC168070RsL) {
        if (!MultiGuestHangupP2EnableSetting.isEnable()) {
            06Q7.LIZIZ("MultiHangupApplyStatusUpdateHelper", "MultiGuestHangupP2EnableSetting is not enable");
            return;
        }
        06Q7.LIZIZ("legolas_im", "addHangupApplyStatusListener");
        if (!LIZIZ) {
            06Q7.LIZIZ("legolas_im", "MultiHangupApplyStatusUpdateHelper init");
            0J50.LIZ(0KEG.MULTI_GUEST_UPDATE_SKYLIGHT_MESSAGE.getIntType(), LIZLLL);
            LIZIZ = true;
        }
        ArrayList arrayList = (ArrayList) LIZJ;
        if (arrayList.contains(interfaceC168070RsL)) {
            return;
        }
        arrayList.add(interfaceC168070RsL);
    }

    public static void LIZIZ(InterfaceC168070RsL interfaceC168070RsL) {
        if (!MultiGuestHangupP2EnableSetting.isEnable()) {
            06Q7.LIZIZ("MultiHangupApplyStatusUpdateHelper", "MultiGuestHangupP2EnableSetting is not enable");
            return;
        }
        06Q7.LIZIZ("legolas_im", "removeHangupApplyStatusListener");
        ArrayList arrayList = (ArrayList) LIZJ;
        arrayList.remove(interfaceC168070RsL);
        if (arrayList.isEmpty()) {
            0J50.LIZIZ(0KEG.MULTI_GUEST_UPDATE_SKYLIGHT_MESSAGE.getIntType(), LIZLLL);
            LIZIZ = false;
        }
    }
}
