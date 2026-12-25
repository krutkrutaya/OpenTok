package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.im.common.experiment.TTDmNudgeConfigNudgeSticker;
import com.ss.android.ugc.aweme.im.common.experiment.TtDmNudgeConfigModel;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0MdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13270MdL {
    public static final Emoji LIZ;

    static {
        Emoji emoji = new Emoji();
        TtDmNudgeConfigModel ttDmNudgeConfigModel = C09670MUd.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TtDmNudgeConfigModel ttDmNudgeConfigModel2 = C09670MUd.LIZ;
        TtDmNudgeConfigModel ttDmNudgeConfigModel3 = (TtDmNudgeConfigModel) settingsManagerLIZLLL.LJIIIIZZ("tt_dm_nudge_config", TtDmNudgeConfigModel.class, ttDmNudgeConfigModel2);
        if (ttDmNudgeConfigModel3 != null) {
            ttDmNudgeConfigModel2 = ttDmNudgeConfigModel3;
        }
        TTDmNudgeConfigNudgeSticker tTDmNudgeConfigNudgeSticker = ttDmNudgeConfigModel2.nudge_sticker;
        emoji.setAnimateType(tTDmNudgeConfigNudgeSticker.animate_type);
        emoji.setStaticType(tTDmNudgeConfigNudgeSticker.static_type);
        emoji.setDisplayName(tTDmNudgeConfigNudgeSticker.display_name);
        emoji.setId(tTDmNudgeConfigNudgeSticker.id);
        emoji.setWidth(tTDmNudgeConfigNudgeSticker.width);
        emoji.setHeight(tTDmNudgeConfigNudgeSticker.height);
        emoji.setStaticUrl(C0MZO.LIZ(emoji.getWidth(), emoji.getHeight(), tTDmNudgeConfigNudgeSticker.static_url));
        emoji.setAnimateUrl(C0MZO.LIZ(emoji.getWidth(), emoji.getHeight(), tTDmNudgeConfigNudgeSticker.animate_url));
        Map<String, String> map = tTDmNudgeConfigNudgeSticker.display_name_lang;
        HashMap map2 = new HashMap();
        map2.putAll(map);
        emoji.setDisplayNameLangs(map2);
        LIZ = emoji;
    }
}
