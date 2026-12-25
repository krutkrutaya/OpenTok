package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;

/* renamed from: X.0dG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dG4 implements InterfaceC216480dFo<AVMusic> {
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 1HFI LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C0dG4(InterfaceC216480dFo<1HFI> interfaceC216480dFo, String str, 1HFI r3, String str2, String str3) {
        this.LIZ = interfaceC216480dFo;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = str2;
    }

    @Override // X.InterfaceC216480dFo
    public final void LIZ(Exception exc) {
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FAIL key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" e=");
        sbLIZ.append(exc != null ? exc.getMessage() : null);
        C166060bMs.LIZLLL(r2, "Preload.Bridge.MixEditing", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LIZ(exc);
    }

    @Override // X.InterfaceC216480dFo
    public final void LIZIZ(AVMusic aVMusic, boolean z) {
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SUCCESS key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" fromCache=");
        sbLIZ.append(z);
        sbLIZ.append(" → wrap DownloadedAssetLyricsRuleTemplate");
        C166060bMs.LIZ(r2, "Preload.Bridge.MixEditing", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LIZIZ(1HFI.LIZ(this.LIZJ, new 1HFb(aVMusic, this.LIZLLL)), z);
    }

    @Override // X.InterfaceC216480dFo
    public final void onProgress(int i) {
        this.LIZ.onProgress(i);
    }
}
