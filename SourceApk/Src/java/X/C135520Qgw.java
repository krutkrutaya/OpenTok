package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.SeekBar;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135520Qgw extends 06kZ {
    public final 0Pme LLLLJ;

    public C135520Qgw(06XM r19, ViewGroup viewGroup, 05ms r21, 06hg r22, ScrollSwitchStateManager scrollSwitchStateManager, IBaseListFragmentPanel iBaseListFragmentPanel, VideoSeekBarMaskView videoSeekBarMaskView, 0OP1 r26) {
        IDetailFeedSafService iDetailFeedSafService;
        037L r1;
        037L r12;
        super(r19, viewGroup, r21, r22, scrollSwitchStateManager, videoSeekBarMaskView, r26);
        0Pme r2 = new 0Pme(this);
        this.LLLLJ = r2;
        if (06na.LIZ()) {
            Fragment fragment = iBaseListFragmentPanel.getFragment();
            if (fragment == null || (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null)) == null || (r1 = iDetailFeedSafService.LJFF(fragment)) == null) {
                04Ae.LIZIZ(r19.getContext()).registerActivityOnKeyDownListener(r2);
            } else if ((r1 instanceof 037L) && (r12 = r1) != null) {
                r12.registerActivityOnKeyDownListener(r2);
            }
        }
        ((06kZ) this).LLLFZ = iBaseListFragmentPanel;
        06nY.LIZ(r19, viewGroup, r21, r22, r26, LJIJI(), 0.0f);
    }

    public final void LIZLLL() {
        LJIIIZ().LIZIZ();
        ((06kZ) this).LL.setSeekBarShowType(LJIIJ(false));
    }

    public final String LJIIJJI() {
        return "DetailSeekBarControl";
    }

    public final boolean LJIILL(Object obj) {
        if (Intrinsics.LJI(obj, obj instanceof 05u8 ? obj : null)) {
            return Intrinsics.LJI(((05u8) obj).LIZLLL, ((06kZ) this).LLLFZ);
        }
        if (Intrinsics.LJI(obj, obj instanceof 06lC ? obj : null)) {
            if (Intrinsics.LJI(((06lC) obj).LIZLLL, ((06kZ) this).LLLFZ)) {
                return true;
            }
            C128000fM.X(((06kZ) this).LL, 8);
            LJIIIZ().LIZIZ();
            return false;
        }
        if (Intrinsics.LJI(obj, obj instanceof 06oT ? obj : null)) {
            return Intrinsics.LJI(((06oT) obj).LIZLLL, ((06kZ) this).LLLFZ);
        }
        if (Intrinsics.LJI(obj, obj instanceof 06lS ? obj : null)) {
            return true;
        }
        if (!Intrinsics.LJI(obj, obj instanceof 06lH ? obj : null)) {
            return Intrinsics.LJI(obj, obj instanceof 06lA ? obj : null);
        }
        06lH r4 = (06lH) obj;
        if (Intrinsics.LJI(r4.LIZLLL, ((06kZ) this).LLLFZ)) {
            return true;
        }
        WeakReference weakReference = r4.LJ;
        return Intrinsics.LJI(weakReference != null ? weakReference.get() : null, ((06kZ) this).LLLFZ);
    }

    public final void LJLJI(float f, boolean z) {
        if (!((06kZ) this).LLLFF) {
            07Az.LIZ(new C135290QgZ(true, ((06kZ) this).LLJLL, ((06kZ) this).LLLFZ));
            ((06kZ) this).LLLFF = true;
        }
        super.LJLJI(f, z);
    }

    public final void onDestroy() {
        Fragment fragment;
        IDetailFeedSafService iDetailFeedSafService;
        037L r1;
        037L r12;
        if (06na.LIZ()) {
            IBaseListFragmentPanel iBaseListFragmentPanel = ((06kZ) this).LLLFZ;
            if (iBaseListFragmentPanel == null || (fragment = iBaseListFragmentPanel.getFragment()) == null || (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null)) == null || (r1 = iDetailFeedSafService.LJFF(fragment)) == null) {
                04Ae.LIZIZ(((06kZ) this).LL.getContext()).unRegisterActivityOnKeyDownListener(this.LLLLJ);
            } else if ((r1 instanceof 037L) && (r12 = r1) != null) {
                r12.unRegisterActivityOnKeyDownListener(this.LLLLJ);
            }
        }
        super.onDestroy();
    }

    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        Context context;
        super.onProgressChanged(seekBar, i, z);
        if ((!((06kZ) this).LLJLLIL.isEmpty()) && z) {
            float f = (i / 100.0f) / 100.0f;
            long jCurrentTimeMillis = System.currentTimeMillis();
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(((Number) 0tpU.LIZ.getValue()).floatValue())) / ((06kZ) this).LLJL;
            Iterator it = ((ArrayList) ((06kZ) this).LLJLLIL).iterator();
            while (it.hasNext()) {
                float f2 = ((SearchKeyFramePoint) it.next()).LIZIZ;
                if (f2 < f + fLIZIZ && f2 > f - fLIZIZ && jCurrentTimeMillis - ((06kZ) this).LLLIZZ > 1000) {
                    if (seekBar != null && (context = seekBar.getContext()) != null) {
                        new 1KgY(context).LIZ(3);
                    }
                    ((06kZ) this).LLLIZZ = jCurrentTimeMillis;
                    return;
                }
            }
        }
    }

    public final void onStopTrackingTouch(SeekBar seekBar) {
        super.onStopTrackingTouch(seekBar);
        07Az.LIZ(new C135290QgZ(false, ((06kZ) this).LLJLL, ((06kZ) this).LLLFZ));
        ((06kZ) this).LLLFF = false;
    }
}
