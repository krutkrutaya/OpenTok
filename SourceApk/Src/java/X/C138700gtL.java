package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeetingdmdialog.dialog.CalendlyMeetingDmDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138700gtL extends 02zD implements Function2<03dv, EnumC138690gtK, Unit> {
    public final /* synthetic */ CalendlyMeetingDmDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138700gtL(CalendlyMeetingDmDialog calendlyMeetingDmDialog) {
        super(2);
        this.LL = calendlyMeetingDmDialog;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        CalendlyMeetingDmDialog calendlyMeetingDmDialog = this.LL;
        calendlyMeetingDmDialog.getClass();
        int i = C138680gtJ.LIZ[((EnumC138690gtK) obj2).ordinal()];
        if (i == 1) {
            IPcsLoadingAbility iPcsLoadingAbility = calendlyMeetingDmDialog.LLLLIIL;
            if (iPcsLoadingAbility != null) {
                iPcsLoadingAbility.LLIIL();
            }
        } else if (i == 2) {
            IPcsLoadingAbility iPcsLoadingAbility2 = calendlyMeetingDmDialog.LLLLIIL;
            if (iPcsLoadingAbility2 != null) {
                iPcsLoadingAbility2.LJJIJL();
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            IPcsLoadingAbility iPcsLoadingAbility3 = calendlyMeetingDmDialog.LLLLIIL;
            if (iPcsLoadingAbility3 != null) {
                iPcsLoadingAbility3.Bd1(C155410hKI.LIZ(new C138710gtM(calendlyMeetingDmDialog)), (Function0) null, (Float) null);
            }
        }
        return Unit.LIZ;
    }
}
