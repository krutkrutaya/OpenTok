package X;

import com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2$2$1", f = "CaptionViewModelV2.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0sWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133730sWf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CaptionViewModelV2 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133730sWf(CaptionViewModelV2 captionViewModelV2, String str, 03z4<? super C133730sWf> r4) {
        super(2, r4);
        this.LLJJIJI = captionViewModelV2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C133730sWf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CaptionViewModelV2@24b6.<init>$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r4 = 03M1.LIZ;
            C133720sWe c133720sWe = new C133720sWe(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c133720sWe) == objLJFF) {
                02xm.LIZIZ("CaptionViewModelV2@24b6.<init>$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionViewModelV2@24b6.<init>$2$1");
        return unit;
    }
}
