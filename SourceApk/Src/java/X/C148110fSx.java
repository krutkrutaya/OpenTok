package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.BackgroundGalleryLayoutManager;

/* renamed from: X.0fSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148110fSx extends 00IG {
    public int LL;
    public boolean LLJJIJI;
    public final /* synthetic */ BackgroundGalleryLayoutManager LLJJIJIIJIL;

    public C148110fSx(BackgroundGalleryLayoutManager backgroundGalleryLayoutManager) {
        this.LLJJIJIIJIL = backgroundGalleryLayoutManager;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        this.LL = i;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrollStateChanged: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (this.LL == 0) {
            View viewLJFF = this.LLJJIJIIJIL.LLJJJJJIL.LJFF(recyclerView.getLayoutManager());
            if (viewLJFF == null) {
                06BL.LIZ("BackgroundGalleryLayoutManager", "onScrollStateChanged: snap null");
                return;
            }
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            Integer numValueOf = layoutManager != null ? Integer.valueOf(layoutManager.getPosition(viewLJFF)) : null;
            int i3 = this.LLJJIJIIJIL.LLJJJ;
            if (numValueOf != null && numValueOf.intValue() == i3) {
                this.LLJJIJIIJIL.getClass();
                BackgroundGalleryLayoutManager backgroundGalleryLayoutManager = this.LLJJIJIIJIL;
                0O7o r1 = backgroundGalleryLayoutManager.LLJLL;
                if (r1 == null || !this.LLJJIJI) {
                    return;
                }
                this.LLJJIJI = false;
                r1.LIZ(backgroundGalleryLayoutManager.LLJJJ);
                return;
            }
            View view = this.LLJJIJIIJIL.LLJJJIL;
            if (view != null) {
                view.setSelected(false);
            }
            this.LLJJIJIIJIL.LLJJJIL = viewLJFF;
            viewLJFF.setSelected(true);
            if (numValueOf != null) {
                this.LLJJIJIIJIL.LLJJJ = numValueOf.intValue();
            }
            BackgroundGalleryLayoutManager backgroundGalleryLayoutManager2 = this.LLJJIJIIJIL;
            0O7o r12 = backgroundGalleryLayoutManager2.LLJLL;
            if (r12 != null) {
                r12.LIZ(backgroundGalleryLayoutManager2.LLJJJ);
            }
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        View viewLJFF = this.LLJJIJIIJIL.LLJJJJJIL.LJFF(recyclerView.getLayoutManager());
        if (viewLJFF != null) {
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            Integer numValueOf = layoutManager != null ? Integer.valueOf(layoutManager.getPosition(viewLJFF)) : null;
            int i3 = this.LLJJIJIIJIL.LLJJJ;
            if (numValueOf == null || numValueOf.intValue() != i3) {
                View view = this.LLJJIJIIJIL.LLJJJIL;
                if (view != null) {
                    view.setSelected(false);
                }
                this.LLJJIJIIJIL.LLJJJIL = viewLJFF;
                viewLJFF.setSelected(true);
                if (numValueOf != null) {
                    this.LLJJIJIIJIL.LLJJJ = numValueOf.intValue();
                }
                this.LLJJIJIIJIL.getClass();
                if (this.LL != 0) {
                    int i4 = 03Sb.LIZ;
                    this.LLJJIJI = true;
                    return;
                } else {
                    BackgroundGalleryLayoutManager backgroundGalleryLayoutManager = this.LLJJIJIIJIL;
                    0O7o r1 = backgroundGalleryLayoutManager.LLJLL;
                    if (r1 != null) {
                        r1.LIZ(backgroundGalleryLayoutManager.LLJJJ);
                    }
                }
            }
        }
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrolled: dx:");
        sbLIZ.append(i);
        sbLIZ.append(",dy:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
    }
}
