package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import ddr.l;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.18DA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18DA {
    public static final C18DA LIZ = new C18DA();

    public static void LIZ(NLETrackSlot nLETrackSlot, String str, String str2) {
        String strValueOf;
        if (nLETrackSlot.hasExtra(str)) {
            StringBuilder sb = new StringBuilder(nLETrackSlot.getExtra(str));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(',');
            sbLIZ.append(str2);
            sb.append(02y4.LIZIZ(sbLIZ));
            strValueOf = sb.toString();
        } else {
            strValueOf = String.valueOf(str2);
        }
        nLETrackSlot.setExtra(str, strValueOf);
    }

    public static void LIZIZ(NLETrackSlot nLETrackSlot, String str, String str2, String str3, String str4) {
        LIZ(nLETrackSlot, "ep_magic_resource_id", str);
        LIZ(nLETrackSlot, "ep_magic_effect_id", str2);
        LIZ(nLETrackSlot, "ep_magic_effect_name", str3);
        LIZ(nLETrackSlot, "ep_magic_effect_icon_url", str4);
    }

    public static void LIZJ(NLETrackSlot nLETrackSlot) {
        nLETrackSlot.removeExtraWithKey("ep_magic_resource_id");
        nLETrackSlot.removeExtraWithKey("ep_magic_effect_id");
        nLETrackSlot.removeExtraWithKey("ep_magic_effect_name");
        nLETrackSlot.removeExtraWithKey("ep_magic_effect_icon_url");
        nLETrackSlot.removeExtraWithKey("is_video_apply_photo_magic");
        nLETrackSlot.removeExtraWithKey("magic_freeze_time_stamp");
    }

    public static void LIZLLL(NLETrackSlot nLETrackSlot, String str, String str2) {
        if (nLETrackSlot.hasExtra(str)) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(nLETrackSlot.getExtra(str), new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(nLETrackSlot.getExtra("ep_magic_effect_name"), new String[]{","}, 0, 6);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listLJJLIIIJLLLLLLLZ2) {
                if (!c0.LJJJJJ((String) obj2)) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList(arrayList3);
            List listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ(nLETrackSlot.getExtra("ep_magic_effect_icon_url"), new String[]{","}, 0, 6);
            ArrayList arrayList5 = new ArrayList();
            for (Object obj3 : listLJJLIIIJLLLLLLLZ3) {
                if (!c0.LJJJJJ((String) obj3)) {
                    arrayList5.add(obj3);
                }
            }
            ArrayList arrayList6 = new ArrayList(arrayList5);
            int iIndexOf = arrayList2.indexOf(str2);
            if (iIndexOf >= 0) {
                ListProtector.remove(arrayList2, iIndexOf);
                if (iIndexOf < arrayList4.size()) {
                    ListProtector.remove(arrayList4, iIndexOf);
                }
                if (iIndexOf < arrayList6.size()) {
                    ListProtector.remove(arrayList6, iIndexOf);
                }
            }
            if (arrayList2.isEmpty()) {
                nLETrackSlot.removeExtraWithKey(str);
            } else {
                nLETrackSlot.setExtra(str, 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
            if (arrayList4.isEmpty()) {
                nLETrackSlot.removeExtraWithKey("ep_magic_effect_name");
            } else {
                nLETrackSlot.setExtra("ep_magic_effect_name", 03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
            if (arrayList6.isEmpty()) {
                nLETrackSlot.removeExtraWithKey("ep_magic_effect_icon_url");
            } else {
                nLETrackSlot.setExtra("ep_magic_effect_icon_url", 03SI.LJJLIIIJLJLI(arrayList6, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
        }
    }

    public static void LJ(NLETrackSlot nLETrackSlot, String str, String str2) {
        LIZLLL(nLETrackSlot, "ep_magic_resource_id", str);
        LIZLLL(nLETrackSlot, "ep_magic_effect_id", str2);
    }

    public static NLEVideoEffect LJFF(NLETrackSlot nLETrackSlot) {
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        NLEVideoEffect nLEVideoEffect = null;
        if (videoEffects == null) {
            return null;
        }
        Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            NLEVideoEffect next = it2.next();
            LIZ.getClass();
            if (LJIIJJI(next)) {
                nLEVideoEffect = next;
                break;
            }
        }
        return nLEVideoEffect;
    }

    public static NLEVideoEffect LJI(NLETrackSlot nLETrackSlot) {
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        NLENode nLENode = null;
        if (videoEffects == null) {
            return null;
        }
        Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            NLENode next = it2.next();
            LIZ.getClass();
            if (Intrinsics.LJI(next.getExtra("I2V"), "I2V")) {
                nLENode = next;
                break;
            }
        }
        return (NLEVideoEffect) nLENode;
    }

    public static List LJII(NLETrackSlot nLETrackSlot) {
        String extra;
        if (nLETrackSlot.hasExtra("ep_magic_effect_id") && (extra = nLETrackSlot.getExtra("ep_magic_effect_id")) != null) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(extra, new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            return arrayList.isEmpty() ? Collections.singletonList("") : arrayList;
        }
        return Collections.singletonList("");
    }

    public static List LJIIIIZZ(NLETrackSlot nLETrackSlot) {
        String extra;
        if (nLETrackSlot.hasExtra("ep_magic_resource_id") && (extra = nLETrackSlot.getExtra("ep_magic_resource_id")) != null) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(extra, new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            return arrayList.isEmpty() ? Collections.singletonList("") : arrayList;
        }
        return Collections.singletonList("");
    }

    public static NLEVideoEffect LJIIIZ(NLETrackSlot nLETrackSlot) {
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        NLEVideoEffect nLEVideoEffect = null;
        if (videoEffects == null) {
            return null;
        }
        Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            NLEVideoEffect next = it2.next();
            LIZ.getClass();
            if (LJIILL(next)) {
                nLEVideoEffect = next;
                break;
            }
        }
        return nLEVideoEffect;
    }

    public static NLEResType LJIIJ(NLETrackSlot nLETrackSlot) {
        return (LJI(nLETrackSlot) == null || C18SL.LJ(nLETrackSlot)) ? l.LL(nLETrackSlot) : NLEResType.IMAGE;
    }

    public static boolean LJIIJJI(NLEVideoEffect nLEVideoEffect) {
        String jsonParam;
        NLESegmentEffect segment = nLEVideoEffect.getSegment();
        if (segment == null || (jsonParam = segment.getJsonParam()) == null || TextUtils.isEmpty(jsonParam)) {
            return false;
        }
        return new JSONObject(jsonParam).has("editing_effect_algorithm_cache_url");
    }

    public static boolean LJIIL(String str) {
        Boolean boolValueOf;
        try {
            JSONObject jSONObject = new JSONObject(str);
            boolValueOf = Boolean.valueOf(jSONObject.optBoolean("combine_gameplay_render_with_effect") && Intrinsics.LJI(jSONObject.optString("game_play_type"), C18F1.COMBINE_GAME_PLAY.getTypeName()));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean LJIILIIL(NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        if (LJI(nLETrackSlot) == null) {
            return false;
        }
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        return ((mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceType()) == NLEResType.VIDEO;
    }

    public static boolean LJIILJJIL(NLETrackSlot nLETrackSlot) {
        String extra = nLETrackSlot.getExtra("ep_magic_category_id");
        if (extra.length() <= 0) {
            return false;
        }
        for (C18DB c18db : C18DB.values()) {
            if (Intrinsics.LJI(c18db.getTypeName(), extra)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIILL(NLEVideoEffect nLEVideoEffect) {
        String jsonParam;
        NLESegmentEffect segment = nLEVideoEffect.getSegment();
        if (segment == null || (jsonParam = segment.getJsonParam()) == null || TextUtils.isEmpty(jsonParam)) {
            return false;
        }
        return new JSONObject(jsonParam).has("editing_effect_slow_motion_key_frame");
    }

    public static boolean LJIILLIIL(NLEVideoEffect nLEVideoEffect) {
        if (!LJIILL(nLEVideoEffect)) {
            return false;
        }
        try {
            return JSONObjectProtectorUtils.getJSONObject(new JSONObject(nLEVideoEffect.getSegment().getJsonParam()), "editing_effect_slow_motion_key_frame").has("beats");
        } catch (Exception unused) {
            return false;
        }
    }
}
