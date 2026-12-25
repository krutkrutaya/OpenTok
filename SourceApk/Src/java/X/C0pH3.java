package X;

import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.image.preview.l5;
import com.ss.android.ugc.aweme.image.widget.ImageViewPager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0PH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PH3 extends C0PH2 implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final Scene LL;
    public final 1SgD LLJJIJI;
    public final 0ykD LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 0ykE LLJJJIL;
    public final ImageViewPager LLJJJJ;
    public final 0nIz LLJJIJIIJIL = new 0nIz(this);
    public boolean LLJJJJJIL = true;

    static {
        02zt r3 = new 02zt(C0PH3.class, "editStickerScene", "getEditStickerScene()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerScene;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0PH3.class, "originalEditToolbarApi", "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0PH3.class, "editExitApi", "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0PH3.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C0PH3(Scene scene, 1SgD r4) {
        this.LL = scene;
        this.LLJJIJI = r4;
        this.LLJJIJIL = 0zd3.LIZIZ(r4, 0nqa.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r4, 0o0f.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
        this.LLJJJJ = ((l5) r4.LJII(l5.class, (String) null)).LL;
    }

    public final VideoPublishEditModel LJJIJL() {
        return (VideoPublishEditModel) this.LLJJJIL.getValue(this, LLJJJJLIIL[3]);
    }

    public final i LJJIJLIJ() {
        return (i) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[0]);
    }

    public final 0nqa LJJIL() {
        if (!0nCd.LIZ(this.LLJJIJI)) {
            return (0nqa) this.LLJJIJIL.getValue(this, LLJJJJLIIL[1]);
        }
        0nCa r0 = 0nCY.LIZIZ(this.LLJJIJI);
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    @Override // X.C0PH2, com.bytedance.createx.editor.gesture.GestureLayout$OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        0o0f r0 = (0o0f) this.LLJJJ.getValue(this, LLJJJJLIIL[2]);
        this.LLJJJJJIL = (r0 == null || r0.pm()) ? false : true;
        return this instanceof 1HBy;
    }

    @Override // X.C0PH2, com.bytedance.createx.editor.gesture.GestureLayout$OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        this.LLJJJJ.setCanScroll(true);
        return this instanceof 1HBy;
    }

    @Override // X.C0PH2, com.bytedance.createx.editor.gesture.GestureLayout$OnGestureListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        i iVarLJJIJLIJ;
        i iVarLJJIJLIJ2;
        0nqa r0;
        RectF rectFLIZLLL;
        0nqa r02;
        LiveData liveDataI7;
        Pair pair;
        if (motionEvent != null && motionEvent.getEventTime() - motionEvent.getDownTime() < 500 && C0PHF.LIZ() && 19No.LJL(LJJIJL()) && !LJJIJL().creativeModel.storyModel.isStoryEntrance() && !o5.LJJJJLI(LJJIJL()) && LJJIJLIJ() != null && (iVarLJJIJLIJ = LJJIJLIJ()) != null && !iVarLJJIJLIJ.LLLLLLZZ() && (iVarLJJIJLIJ2 = LJJIJLIJ()) != null && !iVarLJJIJLIJ2.LLLLZI() && (((r0 = LJJIL()) == null || (liveDataI7 = r0.I7()) == null || (pair = (Pair) liveDataI7.getValue()) == null || ((Boolean) pair.getFirst()).booleanValue()) && this.LLJJJJJIL && !0nCW.LIZIZ(LJJIJL()))) {
            if (0nPc.LIZ() && m.LJIIIZ().LIZJ(31744, "photo_toolbar_collapse_optimize", true, false) && (r02 = LJJIL()) != null && r02.qj2()) {
                0nqa r03 = LJJIL();
                if (r03 != null) {
                    r03.ag();
                }
                return true;
            }
            if (motionEvent != null) {
                View view = this.LL.mView;
                if (view != null) {
                    rectFLIZLLL = 0QyF.LIZLLL(view);
                    rectFLIZLLL.top += 05Bb.LIZJ(04BV.LIZIZ(120));
                    rectFLIZLLL.bottom -= 05Bb.LIZJ(04BV.LIZIZ(120));
                    if (05Fu.LIZIZ()) {
                        rectFLIZLLL.left += 05Bb.LIZJ(04BV.LIZIZ(110));
                    } else {
                        rectFLIZLLL.right -= 05Bb.LIZJ(04BV.LIZIZ(110));
                    }
                } else {
                    rectFLIZLLL = null;
                }
                float rawX = motionEvent.getRawX();
                float rawY = motionEvent.getRawY();
                if (rectFLIZLLL != null && rectFLIZLLL.contains(rawX, rawY)) {
                    0lMA.LIZ.storeBoolean(0lMA.LIZ("show_tap_to_add_text_guide"), false);
                    i iVarLJJIJLIJ3 = LJJIJLIJ();
                    if (iVarLJJIJLIJ3 != null) {
                        i.LLLZLL(iVarLJJIJLIJ3, (Function1) null, 3);
                    }
                    u4.LJJJLL(LJJIJL(), "tap_anywhere", 0, (036m) null, (Boolean) null, (Boolean) null, (Boolean) null, Boolean.FALSE, (Boolean) null, (Boolean) null, 888);
                    return true;
                }
            }
        }
        return this instanceof 1HBy;
    }
}
