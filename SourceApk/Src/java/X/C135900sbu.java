package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.minigame.MiniGameSchemaPendingChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import org.json.JSONObject;

/* renamed from: X.0sbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135900sbu {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, JSONObject jSONObject) {
        FragmentManager fragmentManager;
        FragmentManager fragmentManager2;
        C135940sby c135940sby = EnumC135910sbv.Companion;
        String strOptString = jSONObject.optString("game_action");
        c135940sby.getClass();
        EnumC135910sbv enumC135910sbvLIZ = C135940sby.LIZ(strOptString);
        if (enumC135910sbvLIZ == null || enumC135910sbvLIZ == EnumC135910sbv.GAME_LAUNCH) {
            return;
        }
        long jOptLong = jSONObject.optLong("game_id", 0L);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parseParam action=");
        sbLIZ.append(enumC135910sbvLIZ);
        sbLIZ.append(" gameId=");
        sbLIZ.append(jOptLong);
        06Q7.LJIIIZ("MiniGameSchemaUtils", 02y4.LIZIZ(sbLIZ));
        EnumC135910sbv enumC135910sbv = EnumC135910sbv.PICK_AND_GUIDE;
        if (enumC135910sbvLIZ == enumC135910sbv) {
            if (dataChannel != null && (fragmentManager2 = (FragmentManager) dataChannel.fY(0S2W.class)) != null && fragmentManager2.LJJJLIIL("MultiGuestPreviewLiveSettingDialog") != null) {
                if (dataChannel != null) {
                    dataChannel.Pz1(MiniGameSchemaPendingChannel.class, new C0sGX(enumC135910sbv, Long.valueOf(jOptLong)));
                    return;
                }
                return;
            } else {
                0Orx r0 = 04jJ.LIZJ(IInteractService.class).L53();
                if (r0 != null) {
                    r0.LIZJ(jOptLong, dataChannel);
                    return;
                }
                return;
            }
        }
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            06Q7.LJ("MiniGameSchemaUtils", "parseParam skip, fragmentManager is null");
            return;
        }
        0Orx r5 = 04jJ.LIZJ(IInteractService.class).L53();
        if (enumC135910sbvLIZ == EnumC135910sbv.GAME_DETAIL) {
            if (r5 != null) {
                r5.LIZLLL(jOptLong, fragmentManager, dataChannel);
                return;
            }
            return;
        }
        if (enumC135910sbvLIZ == EnumC135910sbv.PICK_GAME && dataChannel != null) {
            dataChannel.Pz1(MiniGameSchemaPendingChannel.class, new C0sGX(enumC135910sbvLIZ, Long.valueOf(jOptLong)));
        }
        if (fragmentManager.LJJJLIIL("MultiGuestPreviewLiveSettingDialog") != null) {
            06Q7.LJIIIZ("MiniGameSchemaUtils", "parseParam skip open, setting panel already visible");
        } else if (r5 != null) {
            r5.LIZIZ(fragmentManager, dataChannel, "schema");
        }
    }
}
