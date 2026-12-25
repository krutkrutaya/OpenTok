package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftEntity;
import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import com.bytedance.android.live.liveinteract.cohost.playentity.VictoryLapFunnyEffectEntity;
import com.bytedance.android.live.liveinteract.linkroom.MatchPlaybookEventLeakFixSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.playbook.ActivePlaybookChannel;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.android.livesdk.model.MatchToggleConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.data.multi_guest_play.PlaybookContentExtra;
import webcast.data.multi_guest_play.PlaybookOperationTag;

/* renamed from: X.0sd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136620sd4 {
    public static final /* synthetic */ int LJI = 0;
    public final DataChannel LIZ;
    public final WeakReference<LifecycleOwner> LIZIZ;
    public final LifecycleOwner LIZJ;
    public final List<String> LIZLLL;
    public final AwS545S0100000_24_I1 LJ;
    public final AwS545S0100000_24_I1 LJFF;

    static {
        new C136650sd7();
    }

    public C136620sd4(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = MatchPlaybookEventLeakFixSetting.enable() ? new WeakReference<>(lifecycleOwner) : null;
        this.LIZJ = MatchPlaybookEventLeakFixSetting.enable() ? null : lifecycleOwner;
        this.LIZLLL = 0304.LJIIJJI(new String[]{"livesdk_anchor_playbook_entrance_show", "livesdk_anchor_playbook_entrance_click", "livesdk_multi_anchor_playbook_module_show", "livesdk_multi_anchor_playbook_list_module_show", "livesdk_multi_anchor_playbook_list", "livesdk_multi_anchor_playbook_detail", "livesdk_multi_anchor_playbook_feature_entrance", "livesdk_multiguest_playbook_feature_set", "livesdk_multiguest_playbook_banner", "livesdk_pk_playbook_banner", "livesdk_pk_playbook_change_game_popup"});
        this.LJ = new AwS545S0100000_24_I1(this, 542);
        this.LJFF = new AwS545S0100000_24_I1(this, 541);
    }

    public static void LIZIZ(Map map, BasePlaybookService basePlaybookService) {
        C0nPX c0nPXLJJLIIIJJIZ;
        0UPZ r0;
        C136750sdH c136750sdH;
        List<C137590sed> list;
        Object next;
        PlayRule playRule = null;
        if (basePlaybookService != null && (r0 = basePlaybookService.LJJIZ()) != null && (c136750sdH = r0.LIZIZ) != null && (list = c136750sdH.LIZIZ) != null) {
            PlayRule playRule2 = null;
            for (C137590sed c137590sed : list) {
                if (playRule2 == null) {
                    Iterator<T> it = c137590sed.LIZJ.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        PlayRule playRule3 = ((C136810sdN) next).LIZLLL;
                        if ((playRule3 instanceof DesignatedGiftEntity) || (playRule3 instanceof VictoryLapFunnyEffectEntity) || (playRule3 instanceof MatchEffectPreviewEntity)) {
                            break;
                        }
                    }
                    C136810sdN c136810sdN = (C136810sdN) next;
                    if (c136810sdN != null) {
                        playRule2 = c136810sdN.LIZLLL;
                    }
                }
            }
            playRule = playRule2;
        }
        if (playRule instanceof DesignatedGiftEntity) {
            Pair[] pairArr = new Pair[1];
            String str = ((DesignatedGiftEntity) playRule).LLLII;
            pairArr[0] = new Pair("gift_id", str != null ? str : "");
            map.put("cohost_game_feature_value", 02y9.LJIILJJIL(pairArr).toString());
            return;
        }
        if (playRule instanceof VictoryLapFunnyEffectEntity) {
            Pair[] pairArr2 = new Pair[1];
            String str2 = ((VictoryLapFunnyEffectEntity) playRule).LLLII;
            pairArr2[0] = new Pair("effect_id", str2 != null ? str2 : "");
            map.put("cohost_game_feature_value", 02y9.LJIILJJIL(pairArr2).toString());
            return;
        }
        if (!(playRule instanceof MatchEffectPreviewEntity) || (c0nPXLJJLIIIJJIZ = ((MatchEffectPreviewEntity) playRule).LJJLIIIJJIZ()) == null) {
            return;
        }
        Long l = c0nPXLJJLIIIJJIZ.LIZ;
        Boolean boolValueOf = Boolean.valueOf(c0nPXLJJLIIIJJIZ.LIZIZ);
        C136640sd6.LIZJ(map, l);
        if (boolValueOf != null) {
            map.put("is_random_face_effect", boolValueOf.booleanValue() ? "1" : "0");
        }
    }

    public static void LIZJ(Map map, BasePlaybookService basePlaybookService) {
        String str;
        PlaybookContent playbookContent;
        PlaybookContentExtra playbookContentExtra;
        List list;
        PlaybookOperationTag playbookOperationTag;
        0UPZ r0;
        Playbook playbook = (basePlaybookService == null || (r0 = basePlaybookService.LJJIZ()) == null) ? null : r0.LIZ;
        String str2 = C0sXD.LJIIL;
        if (str2.length() <= 0) {
            str2 = null;
        }
        if (playbook == null || (playbookContent = playbook.content) == null || (playbookContentExtra = playbookContent.contentExtra) == null || (list = playbookContentExtra.operationTag) == null || (playbookOperationTag = (PlaybookOperationTag) 03SI.LJJLIIIIJ(list)) == null || (str = playbookOperationTag.tagTranslatedName) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        String strLJFF = LJFF(basePlaybookService, playbook);
        if (0J9T.LIZLLL().kh1()) {
            if (str2 != null && str2.length() > 0) {
                map.put("from_tab_id", str2);
            }
            if (str == null || str.length() == 0) {
                map.put("is_operation_label", "0");
            } else {
                map.put("is_operation_label", "1");
                map.put("operation_label_id", str);
            }
            if (strLJFF == null || strLJFF.length() <= 0) {
                return;
            }
            map.put("is_match_reminder_on", strLJFF);
        }
    }

    public static void LJ(Map map, BasePlaybookService basePlaybookService) {
        0UPZ r0;
        if (map.containsKey("is_match_reminder_on")) {
            return;
        }
        String strLJFF = LJFF(basePlaybookService, (basePlaybookService == null || (r0 = basePlaybookService.LJJIZ()) == null) ? null : r0.LIZ);
        if (strLJFF == null) {
            strLJFF = "null";
        }
        map.put("is_match_reminder_on", strLJFF);
    }

    public static String LJFF(BasePlaybookService basePlaybookService, Playbook playbook) {
        0UPZ r0;
        C136750sdH c136750sdH;
        List<C137590sed> list;
        if (basePlaybookService != null && (r0 = basePlaybookService.LJJIZ()) != null && (c136750sdH = r0.LIZIZ) != null && (list = c136750sdH.LIZIZ) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                for (C136810sdN c136810sdN : ((C137590sed) it.next()).LIZJ) {
                    if (Intrinsics.LJI(c136810sdN.LIZ, "match_toggle")) {
                        String str = c136810sdN.LJI;
                        MatchToggleConfig matchToggleConfigLIZ = (str == null || c0.LJJJJJ(str)) ? C136660sd8.LIZ() : (MatchToggleConfig) C127490s8f.LIZJ(MatchToggleConfig.class, c136810sdN.LJI, new MatchToggleConfig(false, null));
                        if (matchToggleConfigLIZ.LIZ() == 1) {
                            return matchToggleConfigLIZ.enabled ? "1" : "0";
                        }
                    }
                }
            }
        }
        if (playbook == null) {
            return null;
        }
        ActivePlaybook activePlaybook = new ActivePlaybook();
        activePlaybook.playbook = playbook;
        return C134600sZo.LIZ(PlaybookUtilKt.LJIIZILJ(activePlaybook));
    }

    public final void LIZ(Map<String, String> map) {
        map.put("live_status", 0J9T.LIZLLL().nl0(this.LIZ));
        map.put("user_type", 0J9T.LIZLLL().O7() ? "host" : 0J9T.LIZLLL().jQ2() ? "guest" : "audience");
        if (0J9T.LIZLLL().Vm()) {
            map.put("cohost_channel_id", String.valueOf(0J9T.LIZLLL().getChannelId()));
            map.put("cohost_competition_id", 1JRW.LJII());
            int iSe2 = 0J9T.LIZLLL().Se2();
            map.put("cohost_current_host_cnt", iSe2 == 0 ? "1" : String.valueOf(iSe2));
        }
    }

    public final void LIZLLL(Map<String, String> map) {
        DataChannel dataChannel;
        C0sX9 c0sX9;
        Set<ActivePlaybook> set;
        map.put("live_status", 0J9T.LIZLLL().nl0(this.LIZ));
        String str = 0J9T.LIZLLL().O7() ? "1" : "0";
        map.put("is_in_live", str);
        if (Intrinsics.LJI(str, "0") || (dataChannel = this.LIZ) == null || (c0sX9 = (C0sX9) dataChannel.fY(ActivePlaybookChannel.class)) == null || (set = c0sX9.LIZ) == null) {
            return;
        }
        for (ActivePlaybook activePlaybook : set) {
            Playbook playbook = activePlaybook.playbook;
            map.put("play_id_in_use", String.valueOf(activePlaybook.playId));
            if (playbook != null) {
                map.put("is_in_playbook", "1");
                map.put("playbook_id_in_use", String.valueOf(playbook.playbookId));
                map.put("playbook_biz_in_use", 1JRW.LJFF(playbook));
            } else {
                map.put("is_in_playbook", "0");
            }
        }
        if (set.isEmpty()) {
            map.put("is_in_playbook", "0");
        }
    }
}
