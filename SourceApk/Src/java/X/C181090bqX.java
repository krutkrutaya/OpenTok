package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM$toggleSetRefresh$1", f = "OfflineModeManagerVM.kt", l = {538}, m = "invokeSuspend")
/* renamed from: X.0bqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181090bqX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OfflineModeManagerVM LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181090bqX(OfflineModeManagerVM offlineModeManagerVM, Function0<Unit> function0, 03z4<? super C181090bqX> r4) {
        super(2, r4);
        this.LLJJIJI = offlineModeManagerVM;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C181090bqX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeManagerVM@2534.toggleSetRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC397809ok interfaceC397809ok = (InterfaceC397809ok) this.LLJJIJI.La3().getOperator();
                this.LL = 1;
                if (interfaceC397809ok.LLLFFI(true, false, this) == objLJFF) {
                    02xm.LIZIZ("OfflineModeManagerVM@2534.toggleSetRefresh$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            033M viewModelScope = ViewModelKt.getViewModelScope(this.LLJJIJI);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C181080bqW(this.LLJJIJIIJIL, null), 2);
        } catch (Exception e) {
            07Co r2 = OfflineModeManagerVM.LLJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear User cache failed ");
            sbLIZ.append(e);
            r2.LJ(02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeManagerVM@2534.toggleSetRefresh$1");
        return unit;
    }
}
