package X;

import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene;
import java.util.LinkedList;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* renamed from: X.12K4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12K4 extends 0Apq {
    public final Scene LJ;

    public C12K4(BaseScreenAdaptScene baseScreenAdaptScene) {
        super(baseScreenAdaptScene.requireActivity());
        this.LJ = baseScreenAdaptScene;
    }

    public final View LIZIZ(int i) {
        Context contextRequireSceneContext = this.LJ.requireSceneContext();
        if (!0DUQ.LIZ()) {
            return ((Boolean) 0DUQ.LIZIZ.getValue()).booleanValue() ? 01Hz.LIZIZ(contextRequireSceneContext, i, new FrameLayout(contextRequireSceneContext), false, -1) : 00fM.xe(i, 00fM.gf(contextRequireSceneContext), new FrameLayout(contextRequireSceneContext), false);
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
        return 01Hz.LIZIZ(contextRequireSceneContext, i, new FrameLayout(contextRequireSceneContext), false, -1);
    }

    public final void LIZJ(0DU9 r5, long j) {
        if (0DUQ.LIZ()) {
            AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(this, r5, 104);
            if (j > 0) {
                00fM.LJJZZI(j, 0DUf.LIZ, new ARunnableS77S0100000_28_I1(awS400S0200000_28_I1, 117));
            } else {
                00fM.LJJLJ(0DUf.LIZ, new ARunnableS77S0100000_28_I1(awS400S0200000_28_I1, 117));
            }
        }
    }
}
