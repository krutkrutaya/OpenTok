package X;

import com.ss.android.ugc.aweme.offlinemode.ui.OfflineModeDetailPageComponent;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.ui.OfflineModeDetailPageComponent$onViewCreated$15$1", f = "OfflineModeDetailPageComponent.kt", l = {416}, m = "invokeSuspend")
/* renamed from: X.1C4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127301C4v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OfflineModeDetailPageComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127301C4v(OfflineModeDetailPageComponent offlineModeDetailPageComponent, 03z4<? super C127301C4v> r3) {
        super(2, r3);
        this.LLJJIJI = offlineModeDetailPageComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C127301C4v(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeDetailPageComponent@81d2.onViewCreated$15$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            OfflineModeListVM offlineModeListVMGu = this.LLJJIJI.gu();
            this.LL = 1;
            if (offlineModeListVMGu.Ra3(offlineModeListVMGu.LLJJJ, this) == objLJFF) {
                02xm.LIZIZ("OfflineModeDetailPageComponent@81d2.onViewCreated$15$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeDetailPageComponent@81d2.onViewCreated$15$1");
        return unit;
    }
}
