package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.keva.Keva;
import com.bytedance.tux.drawable.TuxIconDrawable;
import ddr.l;

/* renamed from: X.18SY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18SY {
    public static final Keva LIZ = Keva.getRepo("reduce_noise_model_path");

    public static String LIZ(NLETrackSlot nLETrackSlot, C18LM c18lm) {
        C18IB c18ibLJJJI;
        NLEModel nLEModelLLLLL;
        NLETrack trackBySlot;
        if (c18lm == null || (c18ibLJJJI = c18lm.LJJJI()) == null || (nLEModelLLLLL = c18ibLJJJI.LLLLL()) == null || (trackBySlot = nLEModelLLLLL.getTrackBySlot(nLETrackSlot)) == null) {
            return null;
        }
        if (trackBySlot.getMainTrack()) {
            return "bottom_item_edit_reduce_noise";
        }
        if (l.LLLLIIL(trackBySlot)) {
            return "bottom_item_overlay_edit_reduce_noise";
        }
        if (l.LLJI(trackBySlot)) {
            return "bottom_item_voiceover_edit_reduce_noise";
        }
        return null;
    }

    public static TuxIconDrawable LIZIZ(Context context) {
        if (context == null) {
            return null;
        }
        05Dm r2 = new 05Dm();
        Integer numLIZ = C2931118dZ.LIZ();
        r2.LIZIZ = numLIZ != null ? C2930918dX.LIZ(numLIZ.intValue()) : C2930918dX.LIZ(28);
        Integer numLIZ2 = C2931118dZ.LIZ();
        r2.LIZJ = numLIZ2 != null ? C2930918dX.LIZ(numLIZ2.intValue()) : C2930918dX.LIZ(28);
        r2.LIZ = 2130773457;
        return r2.LIZ(context);
    }

    public static boolean LIZJ() {
        String string = LIZ.getString("reduce_noise_model_path", "");
        if (string.length() == 0) {
            return false;
        }
        return 0BmN.LIZJ(string);
    }

    public static boolean LIZLLL(NLETrackSlot nLETrackSlot, 0JGm r5) {
        1SgD r2;
        if (r5 == null || (r2 = 018V.LJ(r5).LLJLLL) == null) {
            return false;
        }
        C18SZ c18sz = (C18SZ) r2.LJIIL((String) null, C18SZ.class);
        if (l.LJLIIL(nLETrackSlot) != null) {
            if (c18sz != null) {
                c18sz.I40(nLETrackSlot);
            }
            return false;
        }
        if (c18sz == null) {
            return true;
        }
        c18sz.a10(nLETrackSlot);
        return true;
    }
}
