package X;

import com.ss.android.ugc.aweme.music.model.MusicAwemeList;

/* renamed from: X.1Lan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186761Lan implements C1LXR<MusicAwemeList> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ long LIZIZ = 0;
    public final /* synthetic */ int LIZJ = 20;
    public final /* synthetic */ 09dS<MusicAwemeList> LIZLLL;

    public C186761Lan(String str, 09dY r4) {
        this.LIZ = str;
        this.LIZLLL = r4;
    }

    @Override // X.C1LXR
    public final void LIZ(MusicAwemeList musicAwemeList) {
        C186751Lam.LIZIZ.set(new C186741Lal(this.LIZ, this.LIZIZ, this.LIZJ, System.currentTimeMillis(), musicAwemeList));
        this.LIZLLL.LJIILIIL(musicAwemeList);
        C186751Lam.LIZJ.set(null);
    }

    @Override // X.C1LXR
    public final void onFailed(int i, String str, String str2) {
        this.LIZLLL.LJIILIIL((Object) null);
        C186751Lam.LIZJ.set(null);
    }
}
