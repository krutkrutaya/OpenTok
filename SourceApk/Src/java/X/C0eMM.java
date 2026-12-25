package X;

import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0EMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EMM implements Runnable {
    public final /* synthetic */ CLACaptionAssemV2 LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public C0EMM(CLACaptionAssemV2 cLACaptionAssemV2, Aweme aweme) {
        this.LL = cLACaptionAssemV2;
        this.LLJJIJI = aweme;
    }

    public final void LIZ() {
        CLACaptionAssemV2 cLACaptionAssemV2 = this.LL;
        Aweme aweme = this.LLJJIJI;
        cLACaptionAssemV2.getClass();
        if (!0BId.LIZIZ.nc(aweme)) {
            if (((047Z) cLACaptionAssemV2.LLJLILLLLZIIL.getValue()).LJJJZ(aweme, false) && 08Hk.LIZ().LIZLLL(aweme)) {
                047Z r2 = 047Z.LIZIZ;
                String strLJJLIIIJLLLLLLLZ = r2.LJJLIIIJLLLLLLLZ();
                if (r2.LLIIZ(aweme, strLJJLIIIJLLLLLLLZ)) {
                    cLACaptionAssemV2.Ft().Ma3().LIZIZ(0CUx.LAND_ON_ITEM, !r2.LJJZ(aweme, strLJJLIIIJLLLLLLLZ), false);
                }
            } else {
                cLACaptionAssemV2.Ft().Ma3().LIZIZ(0CUx.LAND_ON_ITEM, true, false);
            }
        }
        CLACaptionAssemV2 cLACaptionAssemV22 = this.LL;
        Aweme aweme2 = this.LLJJIJI;
        cLACaptionAssemV22.getClass();
        if (09q0.LIZ()) {
            08K4.LIZ().LJIIIZ(aweme2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CLACaptionAssemV2@7287.subscribePlayViewModel$2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CLACaptionAssemV2@7287.subscribePlayViewModel$2$1");
        }
        02xm.LIZIZ("CLACaptionAssemV2@7287.subscribePlayViewModel$2$1");
    }
}
