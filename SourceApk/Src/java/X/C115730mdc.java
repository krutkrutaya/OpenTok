package X;

import com.ss.android.ugc.aweme.compliance.business.fundraiser.FundraiserService;
import kotlin.text.c0;

/* renamed from: X.0mdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115730mdc extends 0C7y {
    public final /* synthetic */ FundraiserService LLJJIJI;

    public C115730mdc(FundraiserService fundraiserService) {
        this.LLJJIJI = fundraiserService;
    }

    public final void LJJII(C03GF c03gf) {
        String schema = c03gf.getSchema();
        if (schema == null || !c0.LJJIJIIJI(schema, "personal_homepage", false)) {
            FundraiserService fundraiserService = this.LLJJIJI;
            C115750mde c115750mde = fundraiserService.LLJJIJIIJIL;
            if (c115750mde != null) {
                c115750mde.LIZLLL();
            }
            fundraiserService.LLJJIJIIJIL = null;
            fundraiserService.LLJJIJI = null;
        }
    }
}
