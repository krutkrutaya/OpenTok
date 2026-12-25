package X;

import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService$OnFetchResult;

/* renamed from: X.0b7C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156340b7C implements IAVEffectService$OnFetchResult {
    public final /* synthetic */ 06kB LIZ;

    public C156340b7C(06kB r1) {
        this.LIZ = r1;
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService$OnFetchResult
    public final void onResult(String str) {
        this.LIZ.LIZJ = str;
        if (str == null) {
            063X r1 = new 063X();
            r1.LIZJ(-2, "success");
            047M.LJIIZILJ("fetch_feed_page_ae_loki", r1.LIZ);
        } else if (str.isEmpty()) {
            063X r12 = new 063X();
            r12.LIZJ(-1, "success");
            047M.LJIIZILJ("fetch_feed_page_ae_loki", r12.LIZ);
        } else {
            063X r13 = new 063X();
            r13.LIZJ(0, "success");
            047M.LJIIZILJ("fetch_feed_page_ae_loki", r13.LIZ);
        }
    }
}
