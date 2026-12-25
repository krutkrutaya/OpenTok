package X;

import com.bytedance.android.livesdk.comp.api.linkcore.api.VoiceChatLayoutRefactorAnchorSetting;
import com.bytedance.android.livesdk.comp.api.linkcore.api.VoiceChatLayoutRefactorAudienceSetting;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicVoiceChatLayoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0S5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174140S5c {
    public static final 02zH LIZ = 02zF.LIZJ(new C174150S5d());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C174170S5f());
    public static final 02zH LIZJ = 02zF.LIZJ(new C174180S5g());
    public static volatile boolean LIZLLL;

    public static boolean LIZ() {
        return LinkCoreModelKt.currentUserIsAnchor() ? LJFF(null) && LIZLLL() : LJFF(null) && LIZLLL();
    }

    public static boolean LIZIZ() {
        if (!LIZ()) {
            return false;
        }
        if (!LinkCoreModelKt.currentUserIsAnchor()) {
            Integer numLJ = C0STU.LJ("multi_guest_layout_function_voice");
            if (numLJ == null || (numLJ.intValue() & 1) <= 0) {
                return false;
            }
        } else if ((LiveAbLabelSetting.INSTANCE.getIntValue("multi_guest_layout_function_voice") & 1) <= 0) {
            return false;
        }
        return true;
    }

    public static boolean LIZJ() {
        if (!LIZ()) {
            return false;
        }
        if (!LinkCoreModelKt.currentUserIsAnchor()) {
            Integer numLJ = C0STU.LJ("multi_guest_layout_function_voice");
            if (numLJ == null || (numLJ.intValue() & 2) <= 0) {
                return false;
            }
        } else if ((LiveAbLabelSetting.INSTANCE.getIntValue("multi_guest_layout_function_voice") & 2) <= 0) {
            return false;
        }
        return true;
    }

    public static boolean LIZLLL() {
        if (!LinkCoreModelKt.currentUserIsAnchor()) {
            C0STU c0stu = C0STU.LIZ;
            Boolean boolLIZJ = C0STU.LIZJ("linkmic_sdk_layout_refactor_voice");
            if (boolLIZJ == null || !boolLIZJ.booleanValue() || !VoiceChatLayoutRefactorAudienceSetting.INSTANCE.getEnable()) {
                return false;
            }
            if (LinkmicVoiceChatLayoutSetting.INSTANCE.getValue().optNotMatchGuest) {
                if ((!c0.LJJJJJ((String) LIZIZ.getValue())) && (!c0.LJJJJJ((String) LIZJ.getValue()))) {
                    return true;
                }
                if (LIZLLL) {
                    return false;
                }
                LIZLLL = true;
                1Kbt.LIZ.LIZIZ(90001, "dolphin not match", new Throwable("dolphin not match"), (Map) null);
                return false;
            }
        } else if (!LiveAbLabelSetting.INSTANCE.getBooleanValue("linkmic_sdk_layout_refactor_voice") || !VoiceChatLayoutRefactorAnchorSetting.INSTANCE.getEnable()) {
            return false;
        }
        return true;
    }

    public static boolean LJ(Room room) {
        return LinkCoreModelKt.currentUserIsAnchor() ? LJFF(room) && LIZLLL() : LJFF(room) && LIZLLL();
    }

    public static boolean LJFF(Room room) {
        if (room == null) {
            room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        }
        return 0Hot.LJFF(room);
    }
}
