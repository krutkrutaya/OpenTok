package X;

import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.AIBeautySettingKV;
import webcast.data.AIBeautySugContent;
import webcast.data.AIBeautySuggestion;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$onInLiveAIBeautySuccess$1", f = "LiveSmallItemBeautyViewModel.kt", l = {776, 800}, m = "invokeSuspend")
/* renamed from: X.0aLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116510aLb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJI;
    public final /* synthetic */ AIBeautySugContent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116510aLb(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, AIBeautySugContent aIBeautySugContent, 03z4<? super C116510aLb> r4) {
        super(2, r4);
        this.LLJJIJI = liveSmallItemBeautyViewModel;
        this.LLJJIJIIJIL = aIBeautySugContent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C116510aLb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        JSONObject jSONObjectAb3;
        C116570aLh c116570aLh;
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.onInLiveAIBeautySuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = this.LLJJIJI;
                List<AIBeautySettingKV> list = this.LLJJIJIIJIL.beautySettingList;
                liveSmallItemBeautyViewModel.getClass();
                JSONObject jSONObjectMb3 = LiveSmallItemBeautyViewModel.mb3(list);
                LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel2 = this.LLJJIJI;
                List<AIBeautySettingKV> list2 = this.LLJJIJIIJIL.colorCorrectoinSettingList;
                liveSmallItemBeautyViewModel2.getClass();
                JSONObject jSONObjectMb32 = LiveSmallItemBeautyViewModel.mb3(list2);
                if (jSONObjectMb32 != null) {
                    this.LLJJIJI.getClass();
                    jSONObjectAb3 = LiveSmallItemBeautyViewModel.ab3(jSONObjectMb32);
                } else {
                    jSONObjectAb3 = null;
                }
                List<AIBeautySuggestion> list3 = this.LLJJIJIIJIL.suggestion;
                if (!(!list3.isEmpty())) {
                    list3 = null;
                }
                JSONArray jSONArray = list3 != null ? new JSONArray(05MK.LIZIZ.LJIILL(list3)) : null;
                C116540aLe c116540aLePa3 = this.LLJJIJI.Pa3(jSONArray, jSONObjectMb3, jSONObjectAb3);
                String str = this.LLJJIJIIJIL.resultKey;
                if (!(str.length() > 0)) {
                    str = null;
                }
                if (str != null && (c116570aLh = this.LLJJIJI.LLJLILLLLZIIL) != null) {
                    c116570aLh.LIZLLL = str;
                }
                Long lLJFF = 07Hl.LJFF(this.LLJJIJIIJIL.taskDuration);
                Long l = lLJFF.longValue() > 0 ? lLJFF : null;
                if (l != null) {
                    LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel3 = this.LLJJIJI;
                    long jLongValue = l.longValue();
                    C116570aLh c116570aLh2 = liveSmallItemBeautyViewModel3.LLJLILLLLZIIL;
                    if (c116570aLh2 != null) {
                        c116570aLh2.LJFF = jLongValue;
                    }
                }
                if (c116540aLePa3 == null) {
                    0zCT.LIZ.LJFF("in-live trigger end", "fail: Invalid Beauty Params");
                    LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel4 = this.LLJJIJI;
                    liveSmallItemBeautyViewModel4.kb3(liveSmallItemBeautyViewModel4.LLJJJJJIL);
                    049E r1 = ((BaseEffectViewModel) this.LLJJIJI).LLJJIJIIJIL;
                    0yvs r6 = new 0yvs(false, (JSONObject) null, (JSONObject) null, (List) null, (List) null, 1001, new Exception("Invalid Beauty Params"), 304);
                    this.LL = 1;
                    if (r1.emit(r6, this) == objLJFF) {
                        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.onInLiveAIBeautySuccess$1");
                        return objLJFF;
                    }
                } else {
                    LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel5 = this.LLJJIJI;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("beautySetting", c116540aLePa3.LIZ);
                    jSONObject.put("colorCorrectionSetting", c116540aLePa3.LIZIZ);
                    if (jSONArray != null) {
                        jSONObject.put("suggestion", jSONArray);
                    }
                    liveSmallItemBeautyViewModel5.LLJJLIIIJLLLLLLLZ = 00fM.I3(jSONObject);
                    this.LLJJIJI.kb3(0z9l.PENDING);
                    0zCT.LIZ.LJFF("in-live trigger end", "success(pending or preview apply): beauty=" + c116540aLePa3.LIZ + ", camera=" + c116540aLePa3.LIZIZ);
                    049E r10 = ((BaseEffectViewModel) this.LLJJIJI).LLJJIJIIJIL;
                    0yvs r9 = new 0yvs(true, c116540aLePa3.LIZ, c116540aLePa3.LIZIZ, c116540aLePa3.LIZJ, c116540aLePa3.LIZLLL, (int) this.LLJJIJIIJIL.errorCode, (Throwable) null, 384);
                    this.LL = 2;
                    if (r10.emit(r9, this) == objLJFF) {
                        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.onInLiveAIBeautySuccess$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1 && i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInLiveAIBeautySuccess failed: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("AIBeauty#InLive", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.Ya3(1, e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.onInLiveAIBeautySuccess$1");
        return unit;
    }
}
