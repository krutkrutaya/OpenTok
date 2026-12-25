package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;

/* renamed from: X.06fX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C190506fX implements InterfaceC189506fN<Object> {
    public final /* synthetic */ C151106Yb LIZ;
    public final /* synthetic */ C152406Yo LIZIZ;

    public C190506fX(C151106Yb c151106Yb, C152406Yo c152406Yo) {
        this.LIZ = c151106Yb;
        this.LIZIZ = c152406Yo;
    }

    @Override // X.InterfaceC189506fN
    public final Object call() {
        0AEN r0 = this.LIZ.LJJJJJL;
        if (r0 != null && !r0.getCaptionInfos().isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setSubList: subtitle: clientCaptionModel, aid=");
            sbLIZ.append(this.LIZIZ.LJIIIZ);
            03W4.LIZIZ("SimPlayer", 02y4.LIZIZ(sbLIZ));
            C182206eC.LJIIIZ(this.LIZIZ, this.LIZ.LJJJJJL);
            return null;
        }
        SimVideo simVideo = this.LIZ.LIZLLL;
        if (simVideo == null || simVideo.getClaInfo() == null || this.LIZ.LIZLLL.getClaInfo().getCaptionInfos().isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setSubList: subtitle: video has no caption model, aid=");
            sbLIZ2.append(this.LIZIZ.LJIIIZ);
            03W4.LIZIZ("SimPlayer", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("setSubList: subtitle: serverCaptionModel, aid=");
        sbLIZ3.append(this.LIZIZ.LJIIIZ);
        03W4.LIZIZ("SimPlayer", 02y4.LIZIZ(sbLIZ3));
        C182206eC.LJIIIZ(this.LIZIZ, this.LIZ.LIZLLL.getClaInfo());
        return null;
    }
}
