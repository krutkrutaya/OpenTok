package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0alS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142860alS extends 01eG<InterfaceC142880alU> implements InterfaceC142880alU, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public final InterfaceC142880alU LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC143290am9.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);

    static {
        02zt r3 = new 02zt(C142860alS.class, "selectionDataApi", "getSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C142860alS.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
        LLJJJJ = 8;
    }

    public C142860alS(1SgD r4, boolean z) {
        this.LL = r4;
        this.LLJJIJI = z;
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJ.getValue(this, LLJJJIL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145420apa(this, null), 3);
    }

    public InterfaceC142880alU r3() {
        return this.LLJJIJIIJIL;
    }

    public final InterfaceC143290am9 s3() {
        return (InterfaceC143290am9) this.LLJJIJIL.getValue(this, LLJJJIL[0]);
    }

    public final void u3(TikTokMediaModel tikTokMediaModel) {
        1HSR r1 = 1HSR.LIZ;
        r1.getClass();
        1HSW r2 = 1HSR.LIZLLL(tikTokMediaModel, (Long) null);
        if (r2 == null) {
            return;
        }
        ShortVideoContext shortVideoContext = getShortVideoContext();
        boolean z = this.LLJJIJI;
        r1.getClass();
        1HSR.LJJIIZ(r2, false, shortVideoContext, z, false, (Bundle) null);
    }
}
