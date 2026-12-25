package X;

import com.ss.android.ugc.aweme.hangout.component.distribute.viewmodel.MultiTopLiveDistributeVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.distribute.viewmodel.MultiTopLiveDistributeVM$fetchSkylightList$2", f = "MultiTopLiveDistributeVM.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.1LZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186511LZo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MultiTopLiveDistributeVM LLJJIJI;
    public final /* synthetic */ 1Oli LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186511LZo(MultiTopLiveDistributeVM multiTopLiveDistributeVM, 1Oli r3, String str, 03z4<? super C186511LZo> r5) {
        super(2, r5);
        this.LLJJIJI = multiTopLiveDistributeVM;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C186511LZo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiTopLiveDistributeVM@dee1.fetchSkylightList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MultiTopLiveDistributeVM multiTopLiveDistributeVM = this.LLJJIJI;
            1Oli r1 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            if (multiTopLiveDistributeVM.La3(r1, str, this) == objLJFF) {
                02xm.LIZIZ("MultiTopLiveDistributeVM@dee1.fetchSkylightList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiTopLiveDistributeVM@dee1.fetchSkylightList$2");
        return unit;
    }
}
