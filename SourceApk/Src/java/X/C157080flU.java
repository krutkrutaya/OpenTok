package X;

import android.content.Context;
import android.content.DialogInterface;
import android.util.AttributeSet;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.0flU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157080flU {
    public static final C157080flU LIZ = new C157080flU();

    public static void LIZ(Context context, FragmentManager fragmentManager, String str, String str2) {
        if (context != null) {
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView.setText(str2);
            tuxTextView.setTuxFont(51);
            tuxTextView.setTextColorRes(2131100663);
            tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(23)), 05Bb.LIZJ(04BV.LIZIZ(23)), 05Bb.LIZJ(04BV.LIZIZ(23)), 05Bb.LIZJ(04BV.LIZIZ(35)));
            0QwJ r8 = new 0QwJ(false);
            r8.LJIIL(4);
            0BWm r7 = new 0BWm();
            r7.LIZLLL = true;
            0K5o r0 = new 0K5o();
            r0.LIZJ = str;
            r7.LIZJ = r0;
            0K7N r2 = new 0K7N();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775328;
            r1.LJ = 2131100663;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LIZIZ(r1);
            r2.LIZJ(new AwS508S0100000_18_I1(tuxTextView, 1275));
            r7.LIZIZ(new 0FJZ[]{r2});
            r8.LJII(r7, (0BWk) null);
            TuxSheet tuxSheet = r8.LIZ;
            tuxSheet.LLJLLL = tuxTextView;
            ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.0flV
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                }
            };
            tuxSheet.show(fragmentManager, str);
        }
    }
}
