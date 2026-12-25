package X;

import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F7N extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ PhotoViewModelV2 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F7N(int i, PhotoViewModelV2 photoViewModelV2, boolean z) {
        super(1);
        this.LL = i;
        this.LLJJIJI = photoViewModelV2;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        0DJF r2 = (0DJF) obj;
        int i = r2.LL;
        int i2 = this.LL;
        if (i != i2) {
            this.LLJJIJI.Sa3(i2);
            if (r2.LLJJJ) {
                PhotoViewModelV2 photoViewModelV2 = this.LLJJIJI;
                if (photoViewModelV2.LLJJJJJIL < 0) {
                    photoViewModelV2.LLJJJJJIL = System.currentTimeMillis() - this.LLJJIJI.LLJJJJ;
                }
            }
            PhotoViewModelV2 photoViewModelV22 = this.LLJJIJI;
            if (photoViewModelV22.LLJZ || photoViewModelV22.Ra3()) {
                01f2 r12 = 03Tx.LIZ(this.LLJJIJI.Na3()) ? 00X2.LIZ(new Pair[]{new Pair("action_from_page", this.LLJJIJI.Na3())}) : null;
                PhotoViewModelV2 photoViewModelV23 = this.LLJJIJI;
                photoViewModelV23.LL.LIZ(this.LL, r2.LLJJJ, r2.LLJJJIL, this.LLJJIJIIJIL, photoViewModelV23.LLJJJJJIL, r2.LLL, r12);
            }
        } else if (r2.LLLIIII) {
            PhotoViewModelV2 photoViewModelV24 = this.LLJJIJI;
            if (photoViewModelV24.LLJZ || photoViewModelV24.Ra3()) {
                this.LLJJIJI.LL.LIZ(this.LL, r2.LLJJJ, r2.LLJJJIL, this.LLJJIJIIJIL, -1L, false, 03Tx.LIZ(this.LLJJIJI.Na3()) ? 00X2.LIZ(new Pair[]{new Pair("action_from_page", this.LLJJIJI.Na3())}) : null);
            }
        }
        return Unit.LIZ;
    }
}
