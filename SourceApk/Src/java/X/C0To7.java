package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectStructureOptSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TO7 {
    public static final LiveEffect LIZ() {
        if (LiveEffectStructureOptSetting.INSTANCE.enable()) {
            return 04jJ.LIZJ(IEffectService.class).createEffectByType(0zYR.NONE);
        }
        LiveEffectOld liveEffectOld = new LiveEffectOld();
        liveEffectOld.LLIZLLLIL(0L);
        liveEffectOld.LJI = PlayableEtAttribution.NO_SOURCE_ID;
        liveEffectOld.LJJLIIIJLJLI = true;
        liveEffectOld.setName(050n.LJIJI(2131844871));
        liveEffectOld.LJJJJJ = true;
        liveEffectOld.LJIJJLI = "";
        return liveEffectOld;
    }

    public static final void LIZIZ(int i, LiveEffect liveEffect) throws JSONException {
        String strI3;
        try {
            String extra = liveEffect.getExtra();
            if (extra == null || extra.length() == 0) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("effect_type", i);
                strI3 = C128000fM.I3(jSONObject);
            } else {
                JSONObject jSONObject2 = new JSONObject(extra);
                if (!jSONObject2.has("effect_type")) {
                    jSONObject2.put("effect_type", i);
                }
                strI3 = C128000fM.I3(jSONObject2);
            }
            liveEffect.setExtra(strI3);
        } catch (Exception unused) {
        }
    }

    public static final LiveEffect LIZJ(LiveEffect liveEffect, List list) {
        Object obj = null;
        if (liveEffect == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (LJII((LiveEffect) next, liveEffect)) {
                obj = next;
                break;
            }
        }
        return (LiveEffect) obj;
    }

    public static final boolean LIZLLL(LiveEffect liveEffect) {
        return liveEffect != null && liveEffect.LJJIIZ() == EnumC204630TOj.COLLECTION_EFFECT.getValue();
    }

    public static final boolean LJ(LiveEffect liveEffect) {
        return (liveEffect == null || liveEffect.LJJII() == null) ? false : true;
    }

    public static final boolean LJFF(LiveEffect liveEffect) {
        if (liveEffect == null) {
            return false;
        }
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL = liveEffect.LJJJJL();
        return (stickerSDKExtraLJJJJL != null ? stickerSDKExtraLJJJJL.pl : null) != null || (liveEffect != null && liveEffect.LJZL());
    }

    public static final boolean LJI(LiveEffect liveEffect) {
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL;
        Boolean boolValueOf;
        if (liveEffect == null || (stickerSDKExtraLJJJJL = liveEffect.LJJJJL()) == null || (boolValueOf = Boolean.valueOf(stickerSDKExtraLJJJJL.isAvatar)) == null) {
            return false;
        }
        return boolValueOf.booleanValue();
    }

    public static final boolean LJII(LiveEffect liveEffect, LiveEffect liveEffect2) {
        return Intrinsics.LJI(liveEffect2 != null ? liveEffect2.LJJII() : null, String.valueOf(liveEffect.getEffectId())) && 0H7a.LJJIJIIJI(liveEffect2.LJJII());
    }

    public static final boolean LJIIIIZZ(String str) {
        return Intrinsics.LJI(str, "search");
    }

    public static final boolean LJIIIZ(LiveEffect liveEffect) {
        return liveEffect == null || liveEffect.getEffectId() <= 0 || liveEffect.LJLLILLLL();
    }

    public static final boolean LJIIJ(String str) {
        return Intrinsics.LJI(str != null ? str.toLowerCase(Locale.ENGLISH) : null, "trending");
    }

    public static final void LJIIJJI(0H0z r2, LiveEffect liveEffect) {
        r2.LJJIIZ(liveEffect.LJJJJLI(), "tab_name");
        r2.LJJIIZ(Long.valueOf(liveEffect.getEffectId()), "effect_id");
        r2.LJJIIZ(liveEffect.getResourceId(), "resource_id");
        String strLJLLLL = liveEffect.LJLLLL();
        if (strLJLLLL == null) {
            strLJLLLL = liveEffect.getName();
        }
        r2.LJJIIZ(strLJLLLL, "beauty_type");
        String strLJLLLL2 = liveEffect.LJLLLL();
        if (strLJLLLL2 == null) {
            strLJLLLL2 = liveEffect.getName();
        }
        r2.LJJIIZ(strLJLLLL2, "beauty_type_name");
        r2.LJJIIZ(liveEffect.LLLIIIL() ? liveEffect.getName() : "", "beauty_type_name_tier2");
        Integer numLJIJJ = liveEffect.LLLIIIL() ? liveEffect.LJIJJ() : liveEffect.getPosition();
        r2.LJJIIZ(numLJIJJ != null ? Integer.valueOf(numLJIJJ.intValue() + 1) : null, "impr_position");
    }
}
