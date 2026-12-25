package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.search.pages.sug.core.ui.SugLiveLottieDrawable;

/* renamed from: X.0PRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PRA extends RecyclerView.ViewHolder implements C0PR8, 034P, C0PR9 {
    public static final /* synthetic */ int LLLJIL = 0;
    public final String LL;
    public final 0GU8 LLJJIJI;
    public final 0Gio LLJJIJIIJIL;
    public long LLJJIJIL;
    public final 08X6 LLJJJ;
    public final LinearLayout LLJJJIL;
    public final 08X6 LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public final 08pl LLJJL;
    public final 08pU LLJJLIIIJLLLLLLLZ;
    public SugLiveLottieDrawable LLJL;
    public final FrameLayout LLJLIL;
    public 0Gfa LLJLILLLLZIIL;
    public long LLJLL;
    public final FrameLayout LLJLLIL;
    public final SmartImageView LLJLLL;
    public final 0GTN LLJZ;
    public SearchSugEntity LLJZIJLIL;
    public SearchHistory LLL;
    public int LLLF;
    public String LLLFF;
    public String LLLFFI;
    public 0RAJ LLLFZ;
    public int LLLI;
    public String LLLII;
    public boolean LLLIIII;
    public 1BXu LLLIIIIL;
    public 1BXj LLLIIIL;
    public final float LLLIIL;
    public final int LLLIILIL;
    public final int LLLIL;
    public final TuxIconDrawable LLLILZ;
    public final TuxIconDrawable LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final TuxIconDrawable LLLIZZ;
    public final TuxIconDrawable LLLJ;

    /* JADX WARN: Removed duplicated region for block: B:23:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0PRA(android.view.View r10, java.lang.String r11, X.0GU8 r12, X.0Gir r13, X.0GTN r14) {
        /*
            Method dump skipped, instructions count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PRA.<init>(android.view.View, java.lang.String, X.0GU8, X.0Gir, X.0GTN):void");
    }

    @Override // X.C0PR8
    public final void LJIIIIZZ(boolean z) {
        SugLiveLottieDrawable sugLiveLottieDrawable = this.LLJL;
        if (sugLiveLottieDrawable != null) {
            sugLiveLottieDrawable.LJIIIIZZ(z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x003c  */
    @Override // X.C0PR9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y4() {
        /*
            r17 = this;
            r2 = r17
            java.lang.String r4 = r2.LLLFF
            int r5 = r2.LLLI
            com.ss.android.ugc.aweme.search.model.SearchSugEntity r6 = r2.LLJZIJLIL
            java.lang.String r7 = X.1BY3.LIZLLL(r6)
            java.lang.String r8 = r2.LL
            int r9 = r2.LLLIL
            android.view.View r0 = r2.itemView
            androidx.fragment.app.Fragment r10 = X.C311906z7.LIZ(r0)
            android.view.View r0 = r2.itemView
            android.content.Context r0 = r0.getContext()
            X.02LM r11 = X.04Ae.LIZIZ(r0)
            com.ss.android.ugc.aweme.search.model.SearchHistory r0 = r2.LLL
            r3 = 0
            if (r0 == 0) goto L51
            java.lang.String r12 = r0.musicId
            boolean r1 = r0.isOriginalMusic
            r0 = 1
            if (r1 != r0) goto L52
            java.lang.String r13 = "1"
        L2e:
            X.0RAJ r1 = r2.LLLFZ
            android.view.View r0 = r2.itemView
            X.0Glf r0 = X.0Dkl.LIZIZ(r0)
            java.lang.String r15 = X.1BXn.LIZIZ(r1, r0)
            if (r15 != 0) goto L48
            com.ss.android.ugc.aweme.search.model.SearchSugEntity r0 = r2.LLJZIJLIL
            if (r0 == 0) goto L4f
            com.ss.android.ugc.aweme.discover.model.suggest.Word r0 = r0.word
            if (r0 == 0) goto L4f
            java.lang.String r15 = r0.getWordsLabel()
        L48:
            r14 = 0
            r16 = 1024(0x400, float:1.435E-42)
            X.0R7r.LJII(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            return
        L4f:
            r15 = r3
            goto L48
        L51:
            r12 = r3
        L52:
            java.lang.String r13 = "0"
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PRA.Y4():void");
    }

    @Override // X.C0PR9
    public final void b5(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refresh highlight ");
        SearchSugEntity searchSugEntity = this.LLJZIJLIL;
        sbLIZ.append(searchSugEntity != null ? searchSugEntity.content : null);
        sbLIZ.append(" history ");
        SearchSugEntity searchSugEntity2 = this.LLJZIJLIL;
        sbLIZ.append(searchSugEntity2 != null ? Boolean.valueOf(searchSugEntity2.LIZLLL()) : null);
        02y4.LIZIZ(sbLIZ);
        SearchSugEntity searchSugEntity3 = this.LLJZIJLIL;
        if (searchSugEntity3 != null) {
            searchSugEntity3.LJI = str;
            g6(searchSugEntity3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7 A[PHI: r16
  0x00a7: PHI (r16v1 X.1Bm7) = (r16v6 X.1Bm7), (r16v8 X.1Bm7) binds: [B:35:0x00a5, B:31:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(com.ss.android.ugc.aweme.search.model.SearchSugEntity r23) {
        /*
            Method dump skipped, instructions count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PRA.g6(com.ss.android.ugc.aweme.search.model.SearchSugEntity):void");
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context != null) {
            int i = C0PYD.LIZ;
            C0PYD.LJIIIIZZ = ((C060E.LJIIJ(context) - C0PYD.LIZ) - C0PYD.LIZLLL) - C0PYD.LJI;
        }
        SearchSugEntity searchSugEntity = this.LLJZIJLIL;
        if (searchSugEntity != null) {
            g6(searchSugEntity);
        }
    }

    @Override // X.C0PR8
    public final void onViewAttachedToWindow() {
        boolean zPush = MethodIDManager.push(72074);
        Y4();
        Activity activityLIZ = 08Y2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (activityLIZ != null) {
            080H.LIZ(activityLIZ.hashCode(), this);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C0PR8
    public final void onViewDetachedFromWindow() {
        SugExtraInfo sugExtraInfo;
        SugLiveLottieDrawable sugLiveLottieDrawable = this.LLJL;
        if (sugLiveLottieDrawable != null) {
            sugLiveLottieDrawable.LIZ();
        }
        this.LLJL = null;
        if (1BY3.LIZJ(this.LLJZIJLIL)) {
            0Gfa r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.LJFF();
            }
            0Gfa r02 = this.LLJLILLLLZIIL;
            if (r02 != null) {
                r02.LIZIZ();
            }
            SearchSugEntity searchSugEntity = this.LLJZIJLIL;
            if (searchSugEntity != null && (sugExtraInfo = searchSugEntity.sugExtraInfo) != null && sugExtraInfo.isLiveQuery()) {
                08pl r03 = this.LLJJL;
                if (r03 != null) {
                    r03.LJFF((String) null, false);
                }
                08pU r1 = this.LLJJLIIIJLLLLLLLZ;
                if (r1 != null) {
                    00fM.V(r1, 8);
                }
                this.LLJLILLLLZIIL = null;
            }
        }
        080H.LIZJ(this);
    }
}
