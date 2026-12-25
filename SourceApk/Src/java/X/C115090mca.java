package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModePopupComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115090mca extends C02zD implements Function2<InterfaceC121403dv, C084X<? extends EnumC115110mcc>, Unit> {
    public final /* synthetic */ OfflineModePopupComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115090mca(OfflineModePopupComponent offlineModePopupComponent) {
        super(2);
        this.LL = offlineModePopupComponent;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InterfaceC121403dv interfaceC121403dv, C084X<? extends EnumC115110mcc> c084x) throws 09uT {
        C084X<? extends EnumC115110mcc> c084x2 = c084x;
        OfflineModePopupComponent offlineModePopupComponent = this.LL;
        EnumC115110mcc enumC115110mccLIZ = c084x2 != null ? c084x2.LIZ() : null;
        offlineModePopupComponent.getClass();
        if (enumC115110mccLIZ != null) {
            int i = C115100mcb.LIZ[enumC115110mccLIZ.ordinal()];
            if (i == 1) {
                1RwU r4 = (1RwU) offlineModePopupComponent.LLJJJ.getValue();
                C113070mYk c113070mYk = C113070mYk.LIZ;
                02LM r3 = 04tK.LIZ(offlineModePopupComponent);
                c113070mYk.getClass();
                C113070mYk.LIZIZ(r3, 2131841412, 2131841410, 2131841411, r4);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                0Nno r42 = (0Nno) offlineModePopupComponent.LLJJJIL.getValue();
                C113070mYk c113070mYk2 = C113070mYk.LIZ;
                02LM r32 = 04tK.LIZ(offlineModePopupComponent);
                c113070mYk2.getClass();
                C113070mYk.LIZIZ(r32, 2131841415, 2131841414, 2131841413, r42);
            }
        }
        return Unit.LIZ;
    }
}
