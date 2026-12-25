package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.GameRewardsPreviewCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.adapter.widget.game.GameRewardsPreviewCardWidget$initClickListener$1$2", f = "GameRewardsPreviewCardWidget.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0iUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189200iUn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GameRewardsPreviewCardWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189200iUn(GameRewardsPreviewCardWidget gameRewardsPreviewCardWidget, 03z4<? super C189200iUn> r3) {
        super(2, r3);
        this.LLJJIJI = gameRewardsPreviewCardWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C189200iUn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MutableLiveData mutableLiveData;
        02xm.LIZ("GameRewardsPreviewCardWidget@f121.initClickListener$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("GameRewardsPreviewCardWidget@f121.initClickListener$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.hide();
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = this.LLJJIJI.d0();
        if (livePreviewBottomCardVMD0 != null && (mutableLiveData = livePreviewBottomCardVMD0.LLJZ) != null) {
            mutableLiveData.postValue(07Hl.LJ(0));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameRewardsPreviewCardWidget@f121.initClickListener$1$2");
        return unit;
    }
}
