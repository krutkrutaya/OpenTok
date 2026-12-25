package X;

import com.ss.android.ugc.aweme.music.dsp.dm.model.DmMessageConfig;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import java.util.HashMap;

/* renamed from: X.0mrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124560mrr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DmMessageConfig dmMessageConfig) {
        DspPlatform dspPlatform;
        HashMap map = new HashMap();
        map.put("enter_from", "dsp2tt");
        if (dmMessageConfig != null) {
            String str = dmMessageConfig.entityUri;
            if (str != null) {
                map.put("entity_uri", str);
            }
            String str2 = dmMessageConfig.musicId;
            if (str2 != null) {
                map.put("clip_id", str2);
            }
            String str3 = dmMessageConfig.title;
            if (str3 != null) {
                map.put("dsp2tt_title", str3);
            }
            String str4 = dmMessageConfig.subtitle;
            if (str4 != null) {
                map.put("dsp2tt_sub_title", str4);
            }
        }
        map.put("volume_level", String.valueOf((int) (06Nv.LJII() * 100)));
        if (dmMessageConfig != null && (dspPlatform = dmMessageConfig.dspPlatform) != null) {
            map.put("share_from_dsp", dspPlatform.getEventName());
        }
        C047M.LJIIZILJ("music_card_play", map);
    }

    public static void LIZIZ(DmMessageConfig dmMessageConfig, float f, boolean z) {
        DspPlatform dspPlatform;
        HashMap map = new HashMap();
        map.put("enter_from", "dsp2tt");
        if (dmMessageConfig != null) {
            String str = dmMessageConfig.entityUri;
            if (str != null) {
                map.put("entity_uri", str);
            }
            String str2 = dmMessageConfig.musicId;
            if (str2 != null) {
                map.put("clip_id", str2);
            }
            String str3 = dmMessageConfig.title;
            if (str3 != null) {
                map.put("dsp2tt_title", str3);
            }
            String str4 = dmMessageConfig.subtitle;
            if (str4 != null) {
                map.put("dsp2tt_sub_title", str4);
            }
        }
        map.put("volume_level", String.valueOf((int) (06Nv.LJII() * 100)));
        map.put("is_finish", z ? "1" : "0");
        map.put("play_percent", String.valueOf((int) (f * 100)));
        if (dmMessageConfig != null && (dspPlatform = dmMessageConfig.dspPlatform) != null) {
            map.put("share_from_dsp", dspPlatform.getEventName());
        }
        C047M.LJIIZILJ("play_music_card_end", map);
    }
}
