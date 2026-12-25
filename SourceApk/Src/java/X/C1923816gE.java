package X;

import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.16gE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1923816gE extends C1927316gn {
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    public C1923816gE(GetSubPrivilegeDetailResponse.Data data) {
        super("item_privilege_price_info", 1, "multi_tier", data, null);
        this.LLJJJIL = "item_privilege_price_info";
        this.LLJJJJ = 1;
        this.LLJJJJJIL = "multi_tier";
        this.LLJJJJLIIL = true;
    }

    @Override // X.C1927316gn
    public final String LIZJ() {
        return this.LLJJJJJIL;
    }

    @Override // X.C1927316gn
    public final int LIZLLL() {
        return this.LLJJJJ;
    }

    @Override // X.C1927316gn
    public final String LJIIZILJ() {
        return this.LLJJJIL;
    }
}
