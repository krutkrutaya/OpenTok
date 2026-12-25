package X;

import Y.ADListenerS415S0100000_21_I1;
import android.app.Activity;
import android.content.res.Resources;
import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService;
import com.ss.android.ugc.aweme.compliance.api.model.Organization;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.FundraiserService;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mdT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115640mdT implements InterfaceC115760mdf {
    public final /* synthetic */ FundraiserService LIZ;

    public C115640mdT(FundraiserService fundraiserService) {
        this.LIZ = fundraiserService;
    }

    @Override // X.InterfaceC115760mdf
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC115760mdf
    public final void LIZJ() {
    }

    @Override // X.InterfaceC115760mdf
    public final void LIZLLL(Organization organization, Map<String, String> map) {
        if (organization != null) {
            this.LIZ.getClass();
            FundraiserService.LJJI(organization);
        }
    }

    @Override // X.InterfaceC115760mdf
    public final void LJ(Organization organization, Map<String, String> map) {
        this.LIZ.LLJJJ = organization;
        C115680mdX.LIZ.getClass();
        C115680mdX.LIZIZ = map;
        C115680mdX.LIZLLL("associated_fundraiser_video_create_button");
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [T, androidx.fragment.app.DialogFragment, com.bytedance.tux.sheet.BaseSheet, com.bytedance.tux.sheet.sheet.TuxSheet] */
    @Override // X.InterfaceC115760mdf
    public final void LJFF(Organization organization, boolean z, Map<String, String> map) throws Resources.NotFoundException {
        this.LIZ.LLJJJ = organization;
        C115680mdX.LIZ.getClass();
        C115680mdX.LIZIZ = map;
        this.LIZ.getClass();
        if (organization != null) {
            C115680mdX.LIZJ.clear();
            02LM r5 = C115680mdX.LIZIZ();
            if (r5 != null) {
                C03KJ c03kj = new C03KJ();
                final C115580mdN c115580mdN = new C115580mdN(r5);
                c115580mdN.setOrganization(organization);
                c115580mdN.setHasFundraiser(z);
                c115580mdN.setActionListener(new InterfaceC115620mdR() { // from class: X.0mdW
                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    @Override // X.InterfaceC115620mdR
                    public final void LIZ(EnumC115600mdP enumC115600mdP, Organization organization2) throws 09uT {
                        Activity activityLIZIZ;
                        SocMediaPickerService socMediaPickerService;
                        0xxp r0;
                        int i = C115610mdQ.LIZ[enumC115600mdP.ordinal()];
                        if (i == 1) {
                            C115680mdX.LIZJ.add("story");
                            C115680mdX.LIZ.getClass();
                            C115680mdX.LIZJ("fundraiser_amplification_sheet_click", 02y8.LJ(new Pair("action", "story")));
                            C115680mdX.LIZ();
                            04Oa r02 = C03C4.LIZIZ();
                            if (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null || (socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, (Object) null)) == null || (r0 = socMediaPickerService.LJFF()) == null) {
                                return;
                            }
                            r0.openStoryRecordingPageDirectly(activityLIZIZ, new EnterStoryParam("story", "amplify_fundraiser_button", "amplify_fundraiser", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, new ShootExtraData((String) null, _UrlKt.FRAGMENT_ENCODE_SET, 0, Boolean.FALSE, (String) null, (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), true, false, false, 0, 0.0f, 6, new 0UiZ(), (SocialMediaPickerConfig) null, (CreationSearchModel) null, (String) null, (StoryUploadPageEntranceType) null, false, (String) null, false, false, EnumC115720mdb.DEFAULT, (MusicBuzModel) null, false), (Bundle) null);
                            return;
                        }
                        if (i == 2) {
                            C115680mdX.LIZJ.add("post");
                            C115680mdX.LIZ.getClass();
                            C115680mdX.LIZLLL("amplify_fundraiser_button");
                            return;
                        }
                        if (i != 3) {
                            throw new 09uT();
                        }
                        C115680mdX.LIZJ.add("profile");
                        C115680mdX c115680mdX = C115680mdX.LIZ;
                        C115580mdN c115580mdN2 = c115580mdN;
                        c115680mdX.getClass();
                        C115680mdX.LIZJ("fundraiser_amplification_sheet_click", 02y8.LJ(new Pair("action", "profile")));
                        02LM r1 = C115680mdX.LIZIZ();
                        if (r1 != null) {
                            IFundraiserService iFundraiserServiceLJIILLIIL = ComplianceServiceProvider.LJIILLIIL();
                            String str = organization2.fundraiserId;
                            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                            if (str == null) {
                                str = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            C153603j7.LJ();
                            String curSecUserId = C153603j7.LIZ.LJIIL().getCurSecUserId();
                            String str3 = organization2.orgId;
                            if (str3 != null) {
                                str2 = str3;
                            }
                            iFundraiserServiceLJIILLIIL.LJ(str, curSecUserId, str2, new AwS362S0200000_21_I1(c115580mdN2, r1, 207), new AwS393S0200000_21_I1(c115580mdN2, r1, 75));
                        }
                    }
                });
                0QwJ r6 = new 0QwJ(false);
                0BWm r8 = new 0BWm();
                0K5o r2 = new 0K5o();
                r2.LIZJ = r5.getResources().getString(2131825196);
                r8.LIZJ = r2;
                0K7N r22 = new 0K7N();
                r22.LIZLLL();
                r22.LIZJ = 2130775331;
                r22.LIZJ(new AwS508S0100000_18_I1(c03kj, 1125));
                r8.LIZIZ(new 0FJZ[]{r22});
                r6.LJII(r8, (0BWk) null);
                r6.LIZ.LLJLLL = c115580mdN;
                Integer numLIZJ = 04Ct.LIZJ(2131100653, r5);
                ?? r23 = r6.LIZ;
                ((BaseSheet) r23).LLJJL = numLIZJ;
                ((BaseSheet) r23).LLJJIJI = new ADListenerS415S0100000_21_I1(c03kj, 8);
                c03kj.element = r23;
                r23.show(r5.getSupportFragmentManager(), "FundraiserShareSheet");
                C115680mdX.LIZJ("fundraiser_amplification_sheet_show", null);
            }
        }
    }

    @Override // X.InterfaceC115760mdf
    public final void LJI(Organization organization, Map<String, String> map) {
        if (organization != null) {
            this.LIZ.getClass();
            FundraiserService.LJJI(organization);
        }
    }
}
