package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.image.switchmode.c;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class C0oHY implements C0oHM {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 118));

    static {
        02zt r3 = new 02zt(C0oHY.class, "imageEditPageData", "getImageEditPageData()Lcom/ss/android/ugc/aweme/image/switchmode/ImageEditPageData;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0oHY.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C0oHY.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public C0oHY(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZ(r3, c.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, 0JP6.class, (String) null);
    }

    public final Bundle LIZ() {
        return (Bundle) this.LLJJJ.getValue();
    }

    public final VideoPublishEditModel LIZIZ() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]);
    }

    public final c LIZJ() {
        return (c) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    public final 0JP6 LIZLLL() {
        return (0JP6) this.LLJJIJIL.getValue(this, LLJJJIL[2]);
    }

    public abstract void LJ(Bundle bundle, C0oHP c0oHP, 03gf<C0oMJ> r3);

    public abstract Bundle LJFF();

    public abstract void LJI();

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C0oHM
    public void init() {
        LIZ();
    }

    @Override // X.C0oHM
    public final void zZ2(C0oHP c0oHP, 03gf<C0oMJ> r3) {
        LJI();
        LJ(LJFF(), c0oHP, r3);
    }
}
