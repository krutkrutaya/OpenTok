package X;

import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.ui.MediaCardHierarchyData;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.ui.MediaCoverAssem;
import com.ss.android.ugc.aweme.music.dsp.dm.model.DmMessageConfig;

/* renamed from: X.0mrw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124610mrw implements C0n1R {
    public final /* synthetic */ MediaCoverAssem LIZ;

    public C124610mrw(MediaCoverAssem mediaCoverAssem) {
        this.LIZ = mediaCoverAssem;
    }

    @Override // X.C0n1R
    public final void LIZ() {
        MediaCardHierarchyData mediaCardHierarchyDataXs = this.LIZ.Xs();
        C124560mrr.LIZ(mediaCardHierarchyDataXs != null ? mediaCardHierarchyDataXs.getDmMessageConfig() : null);
    }

    @Override // X.C0n1R
    public final void LIZIZ(float f, boolean z) {
        MediaCardHierarchyData mediaCardHierarchyDataXs = this.LIZ.Xs();
        C124560mrr.LIZIZ(mediaCardHierarchyDataXs != null ? mediaCardHierarchyDataXs.getDmMessageConfig() : null, f, z);
    }

    @Override // X.C0n1R
    public final void LIZJ(DmMessageConfig dmMessageConfig, float f, boolean z) {
    }

    @Override // X.C0n1R
    public final void LIZLLL() {
    }

    @Override // X.C0n1R
    public final void LJ(String str, EnumC124620mrx enumC124620mrx) {
        02LM r0 = 04tK.LIZ(this.LIZ);
        if (r0 != null) {
            05XK r1 = new 05XK(r0);
            r1.LJIIJJI(enumC124620mrx == EnumC124620mrx.ERROR_CODE_NO_COPYRIGHT ? 2131863366 : 2131830454);
            r1.LJIILIIL();
        }
        LIZIZ(0.0f, false);
    }
}
