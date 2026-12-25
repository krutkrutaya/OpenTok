package X;

import Y.AObserverS189S0100000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import i1o.l3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oPO extends 0Nrz implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public final 1SgD LLLIIII;
    public 1OAM LLLIIIIL;
    public 0c2p LLLIIIL;
    public final 0ykE LLLIIL;
    public final 0ykE LLLIILIL;
    public ARunnableS51S0200000_22_I1 LLLIL;
    public 12OG LLLILZ;
    public final 02zH LLLILZJ;

    static {
        02zt r3 = new 02zt(C0oPO.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0oPO.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLLILZLLLI = new 02zm[]{r3, r32};
    }

    public C0oPO(LifecycleOwner lifecycleOwner, 1SgD r5, List<View> list) {
        super(lifecycleOwner, list, new C84760oKp(new AwS363S0200000_22_I1(lifecycleOwner, r5, 305)));
        this.LLLIIII = r5;
        this.LLLIIL = 0zd3.LIZ(r5, InterfaceC73570nqa.class, (String) null);
        this.LLLIILIL = 0zd3.LIZ(r5, VideoPublishEditModel.class, (String) null);
        this.LLLILZJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(436));
    }

    public final void LJFF(l3 l3Var) {
        1OAM r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LLLIIIIL = null;
        LJJIIJZLJL();
        super.LJFF(l3Var);
        1WcP r4 = (1WcP) this.LLLIIII.LJIIL((String) null, 1WcP.class);
        0c2p r3 = this.LLLIIIL;
        if (r3 != null) {
            r3.setTopHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
            r3.setBackgroundColorRes(2131100578);
            r3.setBackgroundSize(05Bb.LIZJ(04BV.LIZIZ(32)));
            0961 r1 = 09SS.LJIIIZ(new 08Sh((List) this.LLLILZJ.getValue()));
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJIFFI(r3);
            00fM.c3(r1);
            063X r5 = new 063X();
            r5.LJI("action_type", "show", 063x.LIZ);
            047M.LJIIZILJ("social_avatar_sticker_promotional_channel", r5.LIZ);
            if (r3.getParent() != null) {
                if (r4 != null && !r4.LJJIIZ) {
                    r4.LJJIIZ = true;
                    r4.LJJ();
                }
                this.LLLIL = new ARunnableS51S0200000_22_I1(this, r3, 62);
                HandlerHook.viewPostDelay(r3, this.LLLIL, 1500L);
            }
        }
        if (r4 != null) {
            1OAM r2 = new 1OAM(r4, LJIJI(), ((0Nrz) this).LLJL);
            r2.LIZ();
            this.LLLIIIIL = r2;
        }
    }

    public final void LJI() {
        1OAM r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LLLIIIIL = null;
        LJJIIJZLJL();
        super.LJI();
    }

    public final void LJIIJJI(View view) {
        super.LJIIJJI(view);
        boolean z = !19No.LJJLI(LJJIIJ()) && (LJJIIJ().creativeModel.stickerModel.dmGroupChatStickerModel.isEmpty() ^ true);
        IMStickerAiApi.LIZ.getClass();
        if (!(0I8g.LIZLLL().LJIILJJIL((0LE0) null, (String) null) instanceof 0QJM) || this.LLLILZJ.getValue() == null || LJJIIJ().isEnterFromDM() || 19No.LJJLJ(LJJIIJ()) || z) {
            return;
        }
        if ((!Intrinsics.LJI(LJJIIJ().getEnterFrom(), "post_social_avatar_anchor_page") || u4.LJIILL(LJJIIJ())) && !(!0Ker.LJ().getBoolean("has_shown_editor_icon_flip_animation", false))) {
            return;
        }
        0c2p r5 = new 0c2p(view.getContext(), (AttributeSet) null, 0);
        int visibility = r5.getVisibility();
        r5.setVisibility(8);
        059S.LIZIZ(visibility, 8, r5);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(38)), 05Bb.LIZJ(04BV.LIZIZ(38)));
        layoutParams.gravity = 17;
        FrameLayout frameLayout = ((0Nrz) this).LLJL;
        if (frameLayout != null) {
            frameLayout.addView((View) r5, (ViewGroup.LayoutParams) layoutParams);
        }
        this.LLLIIIL = r5;
        ((InterfaceC73430nqM) this.LLLIIL.getValue(this, LLLILZLLLI[0])).Fk().observe(this, new AObserverS189S0100000_22_I1(this, 183));
        09SS.LJIIIZ(new 08Sh((List) this.LLLILZJ.getValue())).LJJIIJZLJL();
    }

    public final VideoPublishEditModel LJJIIJ() {
        return (VideoPublishEditModel) this.LLLIILIL.getValue(this, LLLILZLLLI[1]);
    }

    public final void LJJIIJZLJL() {
        0c2p r0;
        ARunnableS51S0200000_22_I1 aRunnableS51S0200000_22_I1 = this.LLLIL;
        if (aRunnableS51S0200000_22_I1 != null && (r0 = this.LLLIIIL) != null) {
            HandlerHook.viewRemoveCallbacks(r0, aRunnableS51S0200000_22_I1);
        }
        this.LLLIL = null;
        12OG r02 = this.LLLILZ;
        if (r02 != null) {
            Iterator it = ((ArrayList) r02.LIZJ).iterator();
            while (it.hasNext()) {
                ((0Iu2) it.next()).LIZ();
            }
            00fM.LLF(0, LJIJI());
            00fM.lc(LJIJI(), 0.0f);
            00fM.Fc(LJIJI(), 1.0f);
            00fM.dd(LJIJI(), 1.0f);
        }
        this.LLLILZ = null;
        0c2p r2 = this.LLLIIIL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLLIIII;
    }
}
