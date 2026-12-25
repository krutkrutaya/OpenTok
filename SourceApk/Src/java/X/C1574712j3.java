package X;

import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.TextInputSheetFragment;
import kotlin.text.c0;

/* renamed from: X.12j3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1574712j3 {
    public static Object LIZ(FragmentManager fragmentManager, EnumC1603112nd enumC1603112nd, boolean z, String str, EnumC1575812jE enumC1575812jE, String str2, int i, 03z6 r13, int i2) {
        if ((i2 & 8) != 0) {
            str = null;
        }
        if ((i2 & 16) != 0) {
            enumC1575812jE = null;
        }
        if ((i2 & 32) != 0) {
            str2 = null;
        }
        final 046g r3 = new 046g(1, 040y.LIZLLL(r13));
        r3.LJJ();
        final TextInputSheetFragment textInputSheetFragment = new TextInputSheetFragment();
        Bundle bundle = new Bundle();
        if (str != null) {
            00fM.LJJIL("TextInputSheetFragment_input_textElement", str, bundle);
        }
        if (enumC1575812jE != null) {
            00fM.LJJIJL(bundle, "TextInputSheetFragment_input_textType", enumC1575812jE);
        }
        if (str2 != null) {
            00fM.LJJIL("TextInputSheetFragment_input_placeholder", str2, bundle);
        }
        bundle.putInt("TextInputSheetFragment_input_idType", i);
        00fM.LJJIJL(bundle, "TextInputSheetFragment_input_enterFrom", enumC1603112nd);
        bundle.putBoolean("TextInputSheetFragment_input_isNewUser", z);
        textInputSheetFragment.setArguments(bundle);
        textInputSheetFragment.LL = new C1575112j7(r3);
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = textInputSheetFragment;
        r1.LJIIIZ(16);
        ((BaseSheet) r1.LIZ).LLJJJ = true;
        Integer numLJ = 07Hl.LJ(0);
        TuxSheet tuxSheet = r1.LIZ;
        ((BaseSheet) tuxSheet).LLJJL = numLJ;
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.12j4
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                CharSequence message;
                C12VI c12vi = textInputSheetFragment.LLJJJIL;
                05PE r4 = null;
                String string = (c12vi == null || (message = c12vi.getMessage()) == null) ? null : message.toString();
                EnumC1575812jE enumC1575812jE2 = textInputSheetFragment.LLLFF;
                046Z<05PE<String, ? extends EnumC1575812jE, Boolean>> r12 = r3;
                if (string != null && (!c0.LJJJJJ(string))) {
                    r4 = new 05PE(string, enumC1575812jE2, Boolean.FALSE);
                }
                030D.constructor-impl(r4);
                r12.resumeWith(r4);
            }
        };
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLILZ = false;
        tuxSheet.show(fragmentManager, "EmojiPickerSheet");
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r13);
        }
        return objLJIJJLI;
    }
}
