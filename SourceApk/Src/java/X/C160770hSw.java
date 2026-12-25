package X;

import java.util.List;

/* renamed from: X.0hSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160770hSw extends AbstractC160740hSt implements InterfaceC161180hTb {
    public final long LL;
    public final String LLJJIJI;
    public final List<C160620hSh> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final EnumC158810hPm LLJJJ = EnumC158810hPm.DM;

    public C160770hSw(long j, String str, List<C160620hSh> list, String str2) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
    }

    @Override // X.InterfaceC161180hTb
    public final long LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC161180hTb
    public final EnumC158810hPm getItemType() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC161180hTb
    public final String getSchema() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC161180hTb
    public final String getTitle() {
        return this.LLJJIJI;
    }
}
