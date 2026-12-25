package X;

import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$onInLiveAIBeautyFailed$1", f = "LiveSmallItemBeautyViewModel.kt", l = {827}, m = "invokeSuspend")
/* renamed from: X.0aLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLX(Throwable th, LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, int i, 03z4<? super C0aLX> r5) {
        super(2, r5);
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = liveSmallItemBeautyViewModel;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aLX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.onInLiveAIBeautyFailed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0zCT r4 = 0zCT.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fail: ");
            sbLIZ.append(this.LLJJIJI.getMessage());
            r4.LJFF("in-live trigger end", 02y4.LIZIZ(sbLIZ));
            049E r0 = ((BaseEffectViewModel) this.LLJJIJIIJIL).LLJJIJIIJIL;
            0yvs r6 = new 0yvs(false, (JSONObject) null, (JSONObject) null, (List) null, (List) null, this.LLJJIJIL, this.LLJJIJI, 316);
            this.LL = 1;
            if (r0.emit(r6, this) == objLJFF) {
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.onInLiveAIBeautyFailed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.onInLiveAIBeautyFailed$1");
        return unit;
    }
}
