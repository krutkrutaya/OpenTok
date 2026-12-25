package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import java.util.LinkedList;

/* renamed from: X.0Rnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165150Rnd extends 0Apq {
    public final C02LM LJ;
    public final SearchRootFragment LJFF;

    public C165150Rnd(C02LM c02lm, SearchRootFragment searchRootFragment) {
        super(c02lm);
        this.LJ = c02lm;
        this.LJFF = searchRootFragment;
    }

    public final View LIZIZ(int i) {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        SearchRootFragment searchRootFragment = this.LJFF;
        Context sceneContext = (searchRootFragment == null || (sAFFragmentRootSceneC7 = searchRootFragment.C7()) == null) ? null : sAFFragmentRootSceneC7.getSceneContext();
        if (!SAFHelper.LJIIJJI() || sceneContext == null) {
            return super.LIZIZ(i);
        }
        if (!0DUQ.LIZ()) {
            return ((Boolean) 0DUQ.LIZIZ.getValue()).booleanValue() ? C302701Hz.LIZIZ(sceneContext, i, new FrameLayout(sceneContext), false, -1) : C128000fM.xe(i, C128000fM.gf(sceneContext), new FrameLayout(sceneContext), false);
        }
        LinkedList linkedList = (LinkedList) ((0Apq) this).LIZIZ.get(Integer.valueOf(i));
        if (linkedList != null) {
            synchronized (linkedList) {
                View view = (View) linkedList.poll();
                if (view != null) {
                    return view;
                }
            }
        }
        return C302701Hz.LIZIZ(sceneContext, i, new FrameLayout(sceneContext), false, -1);
    }

    public final void LIZJ(0DU9 r5, long j) {
        Context sceneContext;
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        if (0DUQ.LIZ()) {
            if (SAFHelper.LJIIJJI()) {
                SearchRootFragment searchRootFragment = this.LJFF;
                if (searchRootFragment == null || (sAFFragmentRootSceneC7 = searchRootFragment.C7()) == null) {
                    return;
                } else {
                    sceneContext = sAFFragmentRootSceneC7.getSceneContext();
                }
            } else {
                sceneContext = this.LJ;
            }
            if (sceneContext != null) {
                12Jy r3 = new 12Jy(this, r5, sceneContext);
                if (j > 0) {
                    C128000fM.LJJZZI(j, 0DUf.LIZ, new 0YbC(r3));
                } else {
                    C128000fM.LJJLJ(0DUf.LIZ, new 0YbC(r3));
                }
            }
        }
    }
}
