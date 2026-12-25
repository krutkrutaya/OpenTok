package X;

import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateABConfigService;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateMdpEntranceButtonPresentation;

/* renamed from: X.1Lcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187181Lcd {
    public static final /* synthetic */ int LJI = 0;
    public final int LIZ;
    public final boolean LIZIZ;
    public final IQuickCreateABConfigService LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final QuickCreateMdpEntranceButtonPresentation LJFF;

    public C187181Lcd(int i, boolean z, IQuickCreateABConfigService iQuickCreateABConfigService, boolean z2, boolean z3, QuickCreateMdpEntranceButtonPresentation quickCreateMdpEntranceButtonPresentation) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = iQuickCreateABConfigService;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = quickCreateMdpEntranceButtonPresentation;
    }

    public final boolean LIZ() {
        if (!this.LIZIZ || this.LIZJ == null) {
            return false;
        }
        return !this.LIZLLL || (this.LJ && this.LJFF != null);
    }
}
