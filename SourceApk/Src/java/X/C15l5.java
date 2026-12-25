package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService;
import com.ss.android.ugc.aweme.profile.model.ProfileNgoStruct;
import com.ss.android.ugc.profile.business.ur.editprofileassem.EditProfileNGOCellAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS611S0100000_29_I1;

/* renamed from: X.15L5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C15L5 extends C054703Js implements Function0<Unit> {
    public C15L5(EditProfileNGOCellAssem editProfileNGOCellAssem) {
        super(0, editProfileNGOCellAssem, EditProfileNGOCellAssem.class, "showCustomizeDonation", "showCustomizeDonation()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        EditProfileNGOCellAssem editProfileNGOCellAssem = (EditProfileNGOCellAssem) this.receiver;
        Context context = editProfileNGOCellAssem.getContext();
        if (context != null) {
            IFundraiserService iFundraiserServiceLJIILLIIL = ComplianceServiceProvider.LJIILLIIL();
            ProfileNgoStruct profileNgoStruct = ((C1903915Ku) editProfileNGOCellAssem.Ts().getState()).LLJJIJI;
            String orgId = profileNgoStruct != null ? profileNgoStruct.getOrgId() : null;
            1EcZ r5 = 1EcZ.PROFILE;
            C15MB c15mb = C15MB.PROFILE;
            ProfileNgoStruct profileNgoStruct2 = ((C1903915Ku) editProfileNGOCellAssem.Ts().getState()).LLJJIJI;
            iFundraiserServiceLJIILLIIL.LJIJ(context, orgId, r5, c15mb, false, profileNgoStruct2 != null ? profileNgoStruct2.getFundraiserId() : null, new AwS611S0100000_29_I1(editProfileNGOCellAssem, 18));
        }
        return Unit.LIZ;
    }
}
