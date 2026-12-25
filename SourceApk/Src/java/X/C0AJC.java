package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$reportOptimizeEnd$1", f = "LiveSmallItemBeautyViewModel.kt", l = {232, 235}, m = "invokeSuspend")
/* renamed from: X.0aJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aJC(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, Bitmap bitmap, DataChannel dataChannel, String str, String str2, 03z4<? super C0aJC> r7) {
        super(2, r7);
        this.LLJJIJI = liveSmallItemBeautyViewModel;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0aJC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        List<String> list;
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.reportOptimizeEnd$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0aKK c0aKK = this.LLJJIJI.LLJJIJIL;
            Bitmap bitmap = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0aKK.LJI(bitmap, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.reportOptimizeEnd$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.reportOptimizeEnd$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        CoverImageModel coverImageModel = (CoverImageModel) obj;
        if (coverImageModel == null || (list = coverImageModel.urlList) == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null) {
            str = "";
        }
        this.LLJJIJI.Xa3(this.LLJJIJIL, this.LLJJJ, str, this.LLJJJIL);
        LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = this.LLJJIJI;
        String str2 = this.LLJJJ;
        this.LL = 2;
        if (liveSmallItemBeautyViewModel.hb3(str2, str, this) == objLJFF) {
            02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.reportOptimizeEnd$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.reportOptimizeEnd$1");
        return unit2;
    }
}
