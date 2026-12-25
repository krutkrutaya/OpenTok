package X;

import android.graphics.Typeface;
import android.view.ViewGroup;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;

/* renamed from: X.0pAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pAO implements 0OTw {
    public C0pAN LIZ;

    public final void LIZ(boolean z) {
        InterfaceC107750pBa interfaceC107750pBa;
        C0pAN c0pAN = this.LIZ;
        if (c0pAN != null) {
            if (!z || c0pAN.LIZLLL.LJJJJIZL || !C107710pAw.LIZ() || !c0pAN.LIZLLL.LJ || 05Fu.LIZIZ() || (interfaceC107750pBa = c0pAN.LJI) == null || interfaceC107750pBa.LJI() == null) {
                c0pAN.LJJIFFI().LIZJ(false);
            } else {
                c0pAN.LJJIFFI().LIZJ(true);
            }
        }
    }

    public final Typeface LIZIZ(TextFontModel textFontModel) {
        Typeface typefaceLJJIII = 1SAx.LJJIII(textFontModel.fileName);
        if (typefaceLJJIII != null) {
            return typefaceLJJIII;
        }
        Typeface typefaceLJJIIJ = 1SAx.LJJIIJ(textFontModel.localPath);
        return typefaceLJJIIJ == null ? 1SAx.LJIILJJIL(2) : typefaceLJJIIJ;
    }

    public final C0pAN LIZJ(ViewGroup viewGroup, C0pA8 c0pA8, C103390oxa c103390oxa) {
        boolean zPush = MethodIDManager.push(202423);
        C0pAN c0pAN = new C0pAN(viewGroup, c0pA8, c103390oxa);
        this.LIZ = c0pAN;
        if (zPush) {
            MethodIDManager.pop();
        }
        return c0pAN;
    }

    public final void LIZLLL() {
        1SAx.LJJ().LJIIIIZZ = null;
        1SAx.LJJI("editor_pro_font_panel").LJIIIIZZ = null;
    }

    public final Typeface LJ(String str) {
        Typeface typefaceLJJIII = 1SAx.LJJIII(str);
        return typefaceLJJIII == null ? 1SAx.LJIILJJIL(2) : typefaceLJJIII;
    }

    public final Typeface getTypefaceByFontName(String str) {
        return 1SAx.LJJIIZ(str);
    }

    public final void refresh() {
        C0pAN c0pAN = this.LIZ;
        if (c0pAN != null) {
            c0pAN.LJJIFFI().LJIIIIZZ(C104300oz3.LJII(((TextStickerModel) ((00QU) c0pAN.LJFF).LIZ).getTextTemplateModel(), C104300oz3.LIZIZ((TextStickerModel) ((00QU) c0pAN.LJFF).LIZ)));
        }
    }
}
