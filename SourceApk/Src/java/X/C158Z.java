package X;

import Y.ACListenerS108S0100000_29_I1;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSelectedSubPageItem;

/* renamed from: X.158Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C158Z extends C158Q {
    public final PushSelectedSubPageItem LLJJIJIL;
    public final boolean LLJJJ;
    public final InterfaceC18710158d LLJJJIL;

    public C158Z(PushSelectedSubPageItem pushSelectedSubPageItem, boolean z, C18708158b c18708158b) {
        this.LLJJIJIL = pushSelectedSubPageItem;
        this.LLJJJ = z;
        this.LLJJJIL = c18708158b;
    }

    @Override // X.AnonymousClass1529
    public final AbstractC1750514jy LJ() {
        boolean z = this.LLJJJ;
        PushSelectedSubPageItem pushSelectedSubPageItem = this.LLJJIJIL;
        return new C158P(z, pushSelectedSubPageItem.title, null, pushSelectedSubPageItem.description, new ACListenerS108S0100000_29_I1(this, 157), 7034);
    }
}
