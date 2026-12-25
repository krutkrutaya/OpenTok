package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPButton;
import java.util.List;

/* renamed from: X.10VP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10VP implements C10VS, 06kr {
    public final String LL;
    public final List<TakoCSPButton> LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C10VP(String str, List list, boolean z) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
    }

    @Override // X.C10VS
    public final boolean LIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C10VS
    public final List<TakoCSPButton> getButtons() {
        return this.LLJJIJI;
    }

    @Override // X.C10VS
    public final String getSourceId() {
        return this.LL;
    }
}
