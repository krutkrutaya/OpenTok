package X;

/* renamed from: X.0hTS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161090hTS extends AbstractC160740hSt implements InterfaceC161180hTb {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final EnumC158810hPm LLJJIJIL = EnumC158810hPm.FORM;

    public C161090hTS(long j, String str, String str2) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // X.InterfaceC161180hTb
    public final long LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC161180hTb
    public final EnumC158810hPm getItemType() {
        return this.LLJJIJIL;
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
