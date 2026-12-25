package X;

/* renamed from: X.0hTL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161020hTL extends AbstractC160740hSt implements InterfaceC161180hTb {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final EnumC158810hPm LLJJJIL = EnumC158810hPm.THIRD_PARTY_SERVICE;

    public C161020hTL(long j, String str, String str2, String str3, String str4) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    @Override // X.InterfaceC161180hTb
    public final long LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC161180hTb
    public final EnumC158810hPm getItemType() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC161180hTb
    public final String getSchema() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC161180hTb
    public final String getTitle() {
        return this.LLJJIJI;
    }
}
