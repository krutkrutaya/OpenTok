package X;

import android.view.View;
import android.widget.CompoundButton;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.Unit;

/* renamed from: X.0hCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150720hCj extends AbstractC150750hCm {
    public final boolean LIZIZ;
    public final View LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final DataChannel LJFF;
    public final LifecycleOwner LJI;
    public final View LJII;
    public final View LJIIIIZZ;
    public final View LJIIIZ;
    public final CommentSwitchSettings LJIIJ;
    public final 036b LJIIJJI;
    public final 036b LJIIL;
    public final 036b LJIILIIL;
    public final 005n LJIILJJIL;
    public final View LJIILL;
    public final 034a LJIILLIIL;
    public final View LJIIZILJ;
    public final View LJIJ;

    public C150720hCj(boolean z, View view, String str, String str2, DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        this.LIZIZ = z;
        this.LIZJ = view;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = dataChannel;
        this.LJI = lifecycleOwner;
        this.LJII = view != null ? view.findViewById(2131380947) : null;
        this.LJIIIIZZ = view != null ? view.findViewById(2131381134) : null;
        this.LJIIIZ = view != null ? view.findViewById(2131381192) : null;
        this.LJIIJ = new CommentSwitchSettings();
        this.LJIIJJI = view != null ? (036b) view.findViewById(2131379628) : null;
        this.LJIIL = view != null ? (036b) view.findViewById(2131379627) : null;
        this.LJIILIIL = view != null ? (036b) view.findViewById(2131379626) : null;
        this.LJIILJJIL = view != null ? (005n) view.findViewById(2131381581) : null;
        this.LJIILL = view != null ? view.findViewById(2131381154) : null;
        this.LJIILLIIL = view != null ? (034a) view.findViewById(2131381385) : null;
        this.LJIIZILJ = view != null ? view.findViewById(2131381155) : null;
        this.LJIJ = view != null ? view.findViewById(2131390017) : null;
    }

    @Override // X.AbstractC150750hCm
    public final HashMap<String, String> LIZ() {
        HashMap<String, String> map = new HashMap<>();
        if (this.LIZLLL.length() > 0) {
            map.put("trigger", this.LIZLLL);
        }
        if (this.LJ.length() > 0) {
            map.put("entry", this.LJ);
        }
        return map;
    }

    @Override // X.AbstractC150750hCm
    public final boolean LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean LIZLLL() {
        return (!0SG0.LIZ(this.LJFF) || C30430H7a.LJJJ() || 0SAY.LIZ(14)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super kotlin.Unit> r9) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150720hCj.LJ(X.03z4):java.lang.Object");
    }

    public final void LJFF(HashMap<Integer, Boolean> map, CompoundButton compoundButton, CompoundButton.OnCheckedChangeListener onCheckedChangeListener, Observer<Unit> observer) {
        C30430H7a.LJJJJLI(this.LJI, null, new C150740hCl(this, map, observer, compoundButton, onCheckedChangeListener, null), 3);
    }

    public final void LJI(CommentSwitchSettings commentSwitchSettings) {
        View view;
        036b r4 = this.LJIIJJI;
        if (r4 != null) {
            boolean zLIZ = 0ZYY.LIZ(((Boolean) InterfaceC32090HDk.U6.LIZIZ()).booleanValue(), commentSwitchSettings != null ? Integer.valueOf(commentSwitchSettings.chatSpamComments) : null);
            this.LJIIJ.chatSpamComments = 0ZYY.LIZIZ(zLIZ);
            r4.setChecked(zLIZ);
        }
        036b r42 = this.LJIIL;
        if (r42 != null) {
            boolean zLIZ2 = 0ZYY.LIZ(((Boolean) InterfaceC32090HDk.V6.LIZIZ()).booleanValue(), commentSwitchSettings != null ? Integer.valueOf(commentSwitchSettings.chatL2) : null);
            this.LJIIJ.chatL2 = 0ZYY.LIZIZ(zLIZ2);
            r42.setChecked(zLIZ2);
        }
        boolean zLIZ3 = 0ZYY.LIZ(((Boolean) InterfaceC32090HDk.W6.LIZIZ()).booleanValue(), commentSwitchSettings != null ? Integer.valueOf(commentSwitchSettings.chatCommunityFlagged) : null);
        this.LJIIJ.chatCommunityFlagged = 0ZYY.LIZIZ(zLIZ3);
        036b r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.setChecked(zLIZ3);
        }
        005n r3 = this.LJIILJJIL;
        if (r3 != null) {
            boolean zLIZ4 = 0ZYY.LIZ(((Boolean) InterfaceC32090HDk.X6.LIZIZ()).booleanValue(), commentSwitchSettings != null ? Integer.valueOf(commentSwitchSettings.chatCommunityFlaggedReview) : null);
            this.LJIIJ.chatCommunityFlaggedReview = 0ZYY.LIZIZ(zLIZ4);
            r3.setChecked(zLIZ4);
        }
        View view2 = this.LJIILL;
        if (view2 != null) {
            00fM.LJLLILLLL(zLIZ3 ? 0 : 8, view2);
        }
        if (!C30430H7a.LJJJ() && (view = this.LJIIZILJ) != null) {
            00fM.LJLLILLLL(zLIZ3 ? 0 : 8, view);
        }
        if (LIZLLL()) {
            View view3 = this.LJIIZILJ;
            if (view3 != null) {
                C30430H7a.LJIILL(view3);
            }
            View view4 = this.LJIILL;
            if (view4 != null) {
                C30430H7a.LJIILL(view4);
            }
        }
    }
}
