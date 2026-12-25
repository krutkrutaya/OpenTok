package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IFrameSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.BaseSeaLiveBillboardWidget$toggleClearPreviewScreen$1", f = "BaseSeaLiveBillboardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130231CGc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC144451Coa LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130231CGc(AbstractC144451Coa abstractC144451Coa, boolean z, 03z4<? super C130231CGc> r4) {
        super(2, r4);
        this.LL = abstractC144451Coa;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C130231CGc(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MutableLiveData mutableLiveData;
        02xm.LIZ("BaseSeaLiveBillboardWidget@4f6b.toggleClearPreviewScreen$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IFrameSlot.SlotViewModel slotViewModel = this.LL.LLJJJIL;
        if (slotViewModel != null && (mutableLiveData = slotViewModel.LLJJJIL) != null) {
            mutableLiveData.setValue(Boolean.valueOf(this.LLJJIJI));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSeaLiveBillboardWidget@4f6b.toggleClearPreviewScreen$1");
        return unit;
    }
}
