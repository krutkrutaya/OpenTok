package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0mnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122000mnj implements InterfaceC101870lwM {
    public final /* synthetic */ 1Mg3 LIZ;

    public C122000mnj(1Mg3 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC101870lwM
    public final void LIZ(boolean z) {
        if (z) {
            Aweme aweme = this.LIZ.LIZJ;
            if (aweme != null) {
                aweme.playlist_info = null;
            }
            07Az.LIZ(new C07dM(aweme, null, false));
        }
    }

    @Override // X.InterfaceC101870lwM
    public final void LIZIZ(boolean z) {
    }
}
