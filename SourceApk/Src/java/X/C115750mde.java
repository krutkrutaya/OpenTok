package X;

import com.ss.android.ugc.aweme.compliance.api.model.Organization;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115750mde implements InterfaceC2664043d {
    public Organization LLJJIJI;
    public InterfaceC115760mdf LLJJIJIL;
    public Map<String, String> LL = 02y9.LJII();
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public static Map LIZ(0Dfx r3) {
        Map mapLIZ;
        0Dfx map = r3.getMap("loggingData");
        if (map == null || (mapLIZ = map.LIZ()) == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZ.entrySet()) {
            linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
        }
        return linkedHashMap;
    }

    public static Organization LIZJ(0Dfx r2, String str) {
        try {
            return (Organization) C146403hx.LIZ().getGson().LJI(00fM.I3(0Jou.LIZIZ(r2)), Organization.class);
        } catch (Exception e) {
            0AG4 r1 = new 0AG4();
            r1.LJ("action", str);
            C047M.LJIIZILJ("customize_fundraiser_jsb_org_parse_error", r1.LIZ);
            C056303Ki.LJI(e);
            return null;
        }
    }

    public final void LIZIZ() {
        06s6.LIZLLL("donation_added_nonprofit", this);
        06s6.LIZLLL("donation_updated_nonprofit", this);
        06s6.LIZLLL("donation_removed_nonprofit", this);
        06s6.LIZLLL("donation_show_amplify_share", this);
        06s6.LIZLLL("donation_add_to_post", this);
    }

    public final void LIZLLL() {
        06s6.LJIIIIZZ("donation_added_nonprofit", this);
        06s6.LJIIIIZZ("donation_updated_nonprofit", this);
        06s6.LJIIIIZZ("donation_removed_nonprofit", this);
        06s6.LJIIIIZZ("donation_show_amplify_share", this);
        06s6.LJIIIIZZ("donation_add_to_post", this);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        Map<String, String> mapLJII;
        Organization organizationLIZJ;
        Map<String, String> mapLJII2;
        Map<String, String> mapLJII3;
        Map<String, String> mapLJII4;
        Map<String, String> mapLJII5;
        0Dfx r0 = c096u.LIZIZ;
        if (r0 == null || (mapLJII = LIZ(r0)) == null) {
            mapLJII = 02y9.LJII();
        }
        this.LL = mapLJII;
        String str = c096u.LIZ;
        switch (str.hashCode()) {
            case -1521356763:
                if (str.equals("donation_added_nonprofit")) {
                    0Dfx r02 = c096u.LIZIZ;
                    organizationLIZJ = r02 != null ? LIZJ(r02, "donation_added_nonprofit") : null;
                    this.LLJJIJI = organizationLIZJ;
                    this.LLJJIJIIJIL = "donation_added_nonprofit";
                    InterfaceC115760mdf interfaceC115760mdf = this.LLJJIJIL;
                    if (interfaceC115760mdf != null) {
                        0Dfx r03 = c096u.LIZIZ;
                        if (r03 == null || (mapLJII5 = LIZ(r03)) == null) {
                            mapLJII5 = 02y9.LJII();
                        }
                        interfaceC115760mdf.LJI(organizationLIZJ, mapLJII5);
                        break;
                    }
                }
                break;
            case -1191855776:
                if (str.equals("donation_updated_nonprofit")) {
                    0Dfx r04 = c096u.LIZIZ;
                    organizationLIZJ = r04 != null ? LIZJ(r04, "donation_updated_nonprofit") : null;
                    this.LLJJIJI = organizationLIZJ;
                    this.LLJJIJIIJIL = "donation_updated_nonprofit";
                    InterfaceC115760mdf interfaceC115760mdf2 = this.LLJJIJIL;
                    if (interfaceC115760mdf2 != null) {
                        0Dfx r05 = c096u.LIZIZ;
                        if (r05 == null || (mapLJII4 = LIZ(r05)) == null) {
                            mapLJII4 = 02y9.LJII();
                        }
                        interfaceC115760mdf2.LIZLLL(organizationLIZJ, mapLJII4);
                        break;
                    }
                }
                break;
            case -1018316097:
                if (str.equals("donation_show_amplify_share")) {
                    0Dfx r06 = c096u.LIZIZ;
                    organizationLIZJ = r06 != null ? LIZJ(r06, "donation_show_amplify_share") : null;
                    this.LLJJIJI = organizationLIZJ;
                    this.LLJJIJIIJIL = "donation_show_amplify_share";
                    InterfaceC115760mdf interfaceC115760mdf3 = this.LLJJIJIL;
                    if (interfaceC115760mdf3 != null) {
                        0Dfx r1 = c096u.LIZIZ;
                        boolean z = r1 != null ? r1.getBoolean("hasFundraiserInProfile") : false;
                        0Dfx r07 = c096u.LIZIZ;
                        if (r07 == null || (mapLJII3 = LIZ(r07)) == null) {
                            mapLJII3 = 02y9.LJII();
                        }
                        interfaceC115760mdf3.LJFF(organizationLIZJ, z, mapLJII3);
                        break;
                    }
                }
                break;
            case 275652889:
                if (str.equals("donation_add_to_post")) {
                    0Dfx r08 = c096u.LIZIZ;
                    organizationLIZJ = r08 != null ? LIZJ(r08, "donation_add_to_post") : null;
                    this.LLJJIJI = organizationLIZJ;
                    this.LLJJIJIIJIL = "donation_add_to_post";
                    InterfaceC115760mdf interfaceC115760mdf4 = this.LLJJIJIL;
                    if (interfaceC115760mdf4 != null) {
                        0Dfx r09 = c096u.LIZIZ;
                        if (r09 == null || (mapLJII2 = LIZ(r09)) == null) {
                            mapLJII2 = 02y9.LJII();
                        }
                        interfaceC115760mdf4.LJ(organizationLIZJ, mapLJII2);
                        break;
                    }
                }
                break;
            case 1972463301:
                if (str.equals("donation_removed_nonprofit")) {
                    this.LLJJIJI = null;
                    this.LLJJIJIIJIL = "donation_removed_nonprofit";
                    InterfaceC115760mdf interfaceC115760mdf5 = this.LLJJIJIL;
                    if (interfaceC115760mdf5 != null) {
                        interfaceC115760mdf5.LIZJ();
                        break;
                    }
                }
                break;
        }
    }
}
