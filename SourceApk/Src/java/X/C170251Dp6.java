package X;

import com.bytedance.android.livesdk.livesetting.hybrid.LiveSubResourceMemoryCacheSettingSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;

/* renamed from: X.1Dp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170251Dp6 implements 0Fjz, 0CSI {
    public static final C170251Dp6 LIZIZ = new C170251Dp6();

    public static boolean LIZJ(String str) {
        0MVU r0;
        String strLIZ;
        if (0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL) || str == null || str.length() == 0) {
            return false;
        }
        0BIR.Companion.getClass();
        0BIR r1 = 0BiT.LIZIZ(str);
        if (r1 == null || (r0 = (0MVU) r1.LJFF(0MVU.class)) == null || (strLIZ = r0.LIZ()) == null) {
            return false;
        }
        return LiveSubResourceMemoryCacheSettingSetting.INSTANCE.inAllowList(strLIZ);
    }

    public final void LIZ() {
    }

    public final void LIZIZ(0CcN r1) {
    }

    public final void LJ(0AFr r3) {
        Object obj = ((0AFq) r3).LJFF.get("rl_container_uuid");
        if (LIZJ(obj instanceof String ? (String) obj : null)) {
            ((0AFq) r3).LJIJ = Boolean.TRUE;
        }
    }

    public final void LJFF(0CWv r4) {
        String str;
        Map map = ((0CWu) r4).LJFF;
        Object obj = map != null ? map.get("rl_container_uuid") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = ((0CWu) r4).LJIJ;
        }
        if (LIZJ(str)) {
            ((0CWu) r4).LJIILJJIL = true;
        }
    }
}
