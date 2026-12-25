package X;

import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IDonationService;
import com.ss.android.ugc.profile.business.ur.editprofileassem.EditProfileNGOCellAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15L2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C15L2 extends C054703Js implements Function0<Unit> {
    public C15L2(EditProfileNGOCellAssem editProfileNGOCellAssem) {
        super(0, editProfileNGOCellAssem, EditProfileNGOCellAssem.class, "showSelectDonation", "showSelectDonation()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        DialogFragment selectDonationDialog;
        02LM r0;
        FragmentManager supportFragmentManager;
        final EditProfileNGOCellAssem editProfileNGOCellAssem = (EditProfileNGOCellAssem) this.receiver;
        editProfileNGOCellAssem.getClass();
        IDonationService iDonationServiceDonationService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).donationService();
        if (iDonationServiceDonationService != null && (selectDonationDialog = iDonationServiceDonationService.getSelectDonationDialog(new IDonationService.OnDonationOrgChangeListener() { // from class: X.15L3
            @Override // com.ss.android.ugc.aweme.services.external.IDonationService.OnDonationOrgChangeListener
            public final void onDismiss() {
            }

            @Override // com.ss.android.ugc.aweme.services.external.IDonationService.OnDonationOrgChangeListener
            public final void onOrgSelected(IDonationService.OrganizationModel organizationModel) {
                C035H c035h = editProfileNGOCellAssem.LLJJIJIIJIL;
                if (c035h != null) {
                    String str = organizationModel.name;
                    C1706514cs.LJ(c035h, str, str != null ? 0L0w.LIZIZ(str) : false);
                }
                editProfileNGOCellAssem.Ts().Ka3(organizationModel, 02y9.LJII());
            }
        })) != null && !selectDonationDialog.isAdded() && (r0 = 04tK.LIZ(editProfileNGOCellAssem)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            selectDonationDialog.show(supportFragmentManager, "profile_edit_select_donation");
        }
        return Unit.LIZ;
    }
}
