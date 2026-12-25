package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.tiktok.eventtracking.group.PropBasicParamGroup;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9K {
    public static PropBasicParamGroup LIZ(Effect effect) {
        String strLJJLIIIJLJLI;
        List v2Tags;
        String effectId = effect.getEffectId();
        String resourceId = effect.getResourceId();
        String name = effect.getName();
        EffectLabel effectLabel = effect.getEffectLabel();
        if (effectLabel == null || (v2Tags = effectLabel.getV2Tags()) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(v2Tags, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        String recommend_reason = effect.getRecommend_reason();
        if (recommend_reason == null) {
            recommend_reason = "";
        }
        String recommendRuleTags = effect.getRecommendRuleTags();
        String str = recommendRuleTags != null ? recommendRuleTags : "";
        String recId = effect.getRecId();
        if (recId == null) {
            recId = "0";
        }
        return new PropBasicParamGroup(effectId, resourceId, name, strLJJLIIIJLJLI, recommend_reason, str, recId, effect.getLogId(), String.valueOf(effect.is_cached_data() ? 1 : 0));
    }
}
