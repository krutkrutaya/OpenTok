package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageAssem$switchDownloadStateManuallyWithMob$1", f = "OfflineModeSheetPageAssem.kt", l = {628}, m = "invokeSuspend")
/* renamed from: X.0bqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181220bqk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OfflineModeSheetPageAssem LLJJIJI;
    public final /* synthetic */ 0GJ7 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181220bqk(OfflineModeSheetPageAssem offlineModeSheetPageAssem, 0GJ7 r3, String str, 03z4<? super C181220bqk> r5) {
        super(2, r5);
        this.LLJJIJI = offlineModeSheetPageAssem;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C181220bqk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeSheetPageAssem@bce7.switchDownloadStateManuallyWithMob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("OfflineModeSheetPageAssem@bce7.switchDownloadStateManuallyWithMob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        033M viewModelScope = ViewModelKt.getViewModelScope(this.LLJJIJI.Ts());
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C0cFK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeSheetPageAssem@bce7.switchDownloadStateManuallyWithMob$1");
        return unit;
    }
}
