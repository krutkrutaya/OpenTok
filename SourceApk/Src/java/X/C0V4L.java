package X;

import X.InterfaceC202440v2m;
import com.bytedance.tts.pigeon.GECPigeon;

/* renamed from: X.0v4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v4L<COMPONENT_API extends InterfaceC202440v2m> implements 02zH<COMPONENT_API> {
    public final GECPigeon LL;
    public final 039i<? extends COMPONENT_API> LLJJIJI;
    public COMPONENT_API LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C0v4L(GECPigeon gECPigeon, 039j r2) {
        this.LL = gECPigeon;
        this.LLJJIJI = r2;
    }

    public final Object getValue() {
        if (!this.LLJJIJIL) {
            this.LLJJIJIIJIL = (COMPONENT_API) C202680v3k.LIZLLL(this.LL, this.LLJJIJI);
            this.LLJJIJIL = true;
        }
        return this.LLJJIJIIJIL;
    }

    public final boolean isInitialized() {
        return this.LLJJIJIL;
    }
}
