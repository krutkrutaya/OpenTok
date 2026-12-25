package X;

import android.app.Dialog;
import android.content.Context;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import ddr.l;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS127S0110000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oX9 {
    public final Function0<1SgD> LIZ;
    public final Function0<Scene> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 899));
    public final 02zH LJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 894));
    public final 02zH LJFF = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 896));
    public final 02zH LJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 898));
    public final 02zH LJII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 895));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 897));
    public Dialog LJIIIZ;
    public C0oX8 LJIIJ;

    public C0oX9(AwS512S0100000_22_I1 awS512S0100000_22_I1, AwS512S0100000_22_I1 awS512S0100000_22_I12, AwS512S0100000_22_I1 awS512S0100000_22_I13) {
        this.LIZ = awS512S0100000_22_I1;
        this.LIZIZ = awS512S0100000_22_I12;
        this.LIZJ = awS512S0100000_22_I13;
    }

    public final void LIZ() {
        NLEModel nLEModelLLLLL;
        VideoPublishEditModel videoPublishEditModelLIZJ;
        boolean zLLLIL;
        String value;
        VideoPublishEditModel videoPublishEditModelLIZJ2;
        InterfaceC95600ol1 interfaceC95600ol1;
        LiveData<Boolean> liveDataSo1;
        LiveData liveDataU;
        0xPp.LIZ("click_edit_filter_entrance");
        InterfaceC87390oUs interfaceC87390oUsLIZLLL = LIZLLL();
        if (interfaceC87390oUsLIZLLL == null || (nLEModelLLLLL = interfaceC87390oUsLIZLLL.LLLLL()) == null || (videoPublishEditModelLIZJ = LIZJ()) == null) {
            return;
        }
        boolean zLJFF = 1HJM.LJFF(videoPublishEditModelLIZJ);
        boolean z = true;
        if (zLJFF) {
            InterfaceC87390oUs interfaceC87390oUsLIZLLL2 = LIZLLL();
            zLLLIL = C92930ogi.LJ((interfaceC87390oUsLIZLLL2 == null || (liveDataU = interfaceC87390oUsLIZLLL2.u()) == null) ? null : (18LP) liveDataU.getValue()).size() > 1;
        } else {
            zLLLIL = l.LLLIL(nLEModelLLLLL);
        }
        boolean zLJL = u4.LJL(videoPublishEditModelLIZJ, false);
        boolean zLIZ = C0p2C.LIZ(videoPublishEditModelLIZJ, nLEModelLLLLL);
        InterfaceC73430nqM interfaceC73430nqM = (InterfaceC73430nqM) this.LJIIIIZZ.getValue();
        boolean z2 = zLJL && zLIZ && (((interfaceC73430nqM == null || (liveDataSo1 = interfaceC73430nqM.So1(15)) == null) ? false : Intrinsics.LJI(liveDataSo1.getValue(), Boolean.FALSE)) ^ true);
        String str = zLLLIL ? z2 ? "ep" : "dialog" : "swipe";
        0bfB r2 = 0bfB.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clickFilter branch=");
        sbLIZ.append(str);
        sbLIZ.append(" multi=");
        sbLIZ.append(zLLLIL);
        sbLIZ.append(" mix=");
        sbLIZ.append(zLJFF);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0bfB.LIZ(strLIZIZ);
        if (zLLLIL && z2) {
            value = C0oXA.OPEN_FILTER_PANEL_FROM_FILTER_ICON.getValue();
        } else {
            value = "edit_page";
            z = false;
        }
        y4.LJJIII(videoPublishEditModelLIZJ, value, z, C0o9O.LJFF(videoPublishEditModelLIZJ), 2);
        if (!zLLLIL) {
            LJFF();
            return;
        }
        if (z2) {
            C0oXA c0oXA = C0oXA.OPEN_FILTER_PANEL_FROM_FILTER_ICON;
            Function0<Unit> function0 = this.LIZJ;
            if (function0 != null) {
                function0.invoke();
            }
            Scene scene = (Scene) this.LIZIZ.invoke();
            if (scene == null || (interfaceC95600ol1 = (InterfaceC95600ol1) this.LJI.getValue()) == null) {
                return;
            }
            interfaceC95600ol1.Tu2(scene, new C95570oky(null, false, false, false, false, true, false, false, c0oXA, false, false, false, null, false, false, 64991));
            return;
        }
        Context context = (Context) this.LJ.getValue();
        if (context == null || (videoPublishEditModelLIZJ2 = LIZJ()) == null) {
            return;
        }
        12Vv r22 = new 12Vv(context);
        r22.LIZ(2131835500);
        ((1ZBa) r22).LJII = false;
        0cz3.LIZ(r22, new AwS363S0200000_22_I1(this, videoPublishEditModelLIZJ2, 326));
        new 04Ai(r22).LJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C171370ts1.LJII(videoPublishEditModelLIZJ2, linkedHashMap);
        047M.LJIIZILJ("ep_filter_remove_window_show", linkedHashMap);
    }

    public final void LIZIZ(C0oVA c0oVA) {
        VideoPublishEditModel videoPublishEditModelLIZJ = LIZJ();
        if (videoPublishEditModelLIZJ == null) {
            return;
        }
        boolean zLJL = u4.LJL(videoPublishEditModelLIZJ, false);
        boolean zLJFF = 1HJM.LJFF(videoPublishEditModelLIZJ);
        if ((zLJL || zLJFF) && c0oVA != null) {
            c0oVA.Ez0(new AwS127S0110000_22_I1(this, zLJFF, 15));
        }
    }

    public final VideoPublishEditModel LIZJ() {
        1SgD r2 = LJ();
        if (r2 != null) {
            return (VideoPublishEditModel) r2.LJIIL((String) null, VideoPublishEditModel.class);
        }
        return null;
    }

    public final InterfaceC87390oUs LIZLLL() {
        return (InterfaceC87390oUs) this.LJFF.getValue();
    }

    public final 1SgD LJ() {
        return (1SgD) this.LIZLLL.getValue();
    }

    public final void LJFF() {
        VideoPublishEditModel videoPublishEditModelLIZJ = LIZJ();
        boolean z = videoPublishEditModelLIZJ != null && 1HJM.LJFF(videoPublishEditModelLIZJ);
        1SgD r2 = LJ();
        InterfaceC104440ozH interfaceC104440ozH = r2 != null ? (InterfaceC104440ozH) r2.LJIIL((String) null, InterfaceC104440ozH.class) : null;
        if (z && interfaceC104440ozH != null) {
            interfaceC104440ozH.le2("sidebar");
            return;
        }
        C0oVA c0oVA = (C0oVA) this.LJII.getValue();
        if (c0oVA != null) {
            c0oVA.qW2(true, false);
        }
        InterfaceC87390oUs interfaceC87390oUsLIZLLL = LIZLLL();
        if (interfaceC87390oUsLIZLLL != null) {
            C0nO1.LIZJ(interfaceC87390oUsLIZLLL, false, false, false, false, 12);
        }
    }
}
