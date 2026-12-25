package X;

import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM$updateCoverAwemes$1", f = "OfflineModeManagerVM.kt", l = {673}, m = "invokeSuspend")
/* renamed from: X.0bqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181110bqZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OfflineModeManagerVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181110bqZ(OfflineModeManagerVM offlineModeManagerVM, 03z4<? super C181110bqZ> r3) {
        super(2, r3);
        this.LLJJIJI = offlineModeManagerVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C181110bqZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeManagerVM@2534.updateCoverAwemes$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC397809ok interfaceC397809ok = (InterfaceC397809ok) this.LLJJIJI.La3().getOperator();
                this.LL = 1;
                obj = interfaceC397809ok.LJJIIJ();
                if (obj == objLJFF) {
                    02xm.LIZIZ("OfflineModeManagerVM@2534.updateCoverAwemes$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.setState(new 0Mfi((List) obj));
        } catch (Exception e) {
            07Co r2 = OfflineModeManagerVM.LLJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateCoverAwemes failed ");
            sbLIZ.append(e);
            r2.LJ(02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeManagerVM@2534.updateCoverAwemes$1");
        return unit;
    }
}
