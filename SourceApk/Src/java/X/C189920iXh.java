package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.view.View;

/* renamed from: X.0iXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189920iXh {
    public static final String LIZ = "&";

    public static void LIZ(final 030i r2, final String str, final 030i r4) {
        int ellipsisCount;
        if (r2 == null) {
            return;
        }
        if (!r2.isLaidOut() || r2.isLayoutRequested()) {
            r2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0iXi
                public final /* synthetic */ int LLJJIJIL = 2;

                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    int ellipsisCount2;
                    view.removeOnLayoutChangeListener(this);
                    Layout layout = r2.getLayout();
                    if (layout == null || (ellipsisCount2 = layout.getEllipsisCount(layout.getLineCount() - 1)) <= 0) {
                        return;
                    }
                    int length = str.length() - ellipsisCount2;
                    String str2 = C189920iXh.LIZ;
                    r2.setText(C189920iXh.LIZIZ(r2, str, length, r4, this.LLJJIJIL));
                    00fM.LLJJIJIL(r4, 0);
                }
            });
            return;
        }
        Layout layout = r2.getLayout();
        if (layout == null || (ellipsisCount = layout.getEllipsisCount(layout.getLineCount() - 1)) <= 0) {
            return;
        }
        r2.setText(LIZIZ(r2, str, str.length() - ellipsisCount, r4, 2));
        00fM.LLJJIJIL(r4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.CharSequence] */
    public static String LIZIZ(030i r17, String str, int i, 030i r20, int i2) {
        String str2;
        int i3 = 0;
        do {
            int i4 = i - i3;
            if (i4 >= 0) {
                CharSequence charSequenceSubSequence = str.subSequence(0, i4);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((Object) charSequenceSubSequence);
                str2 = LIZ;
                sbLIZ.append(str2);
                CharSequence text = r20.getText();
                if (text == null) {
                    text = "";
                }
                sbLIZ.append((Object) text);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                SpannableString spannableString = new SpannableString(strLIZIZ);
                int length = strLIZIZ.length();
                ?? text2 = r20.getText();
                0SBG.LJIIIIZZ(spannableString, length - (text2 != 0 ? text2 : "").length(), strLIZIZ.length(), 33, 500);
                if (new StaticLayout(strLIZIZ, r17.getPaint(), (r17.getWidth() - r17.getPaddingLeft()) - r17.getPaddingRight(), Layout.Alignment.ALIGN_NORMAL, r17.getLineSpacingMultiplier(), r17.getLineSpacingExtra(), r17.getIncludeFontPadding()).getLineCount() <= i2) {
                    break;
                }
                i3++;
            } else {
                return str.subSequence(0, i).toString();
            }
        } while (i3 < 30);
        int i5 = i3 + 1;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("toBeRemovedCount:");
        sbLIZ2.append(i5);
        06Q7.LIZIZ("ExpandTextUtil", 02y4.LIZIZ(sbLIZ2));
        int i6 = i - i5;
        if (i6 < 0) {
            return str.subSequence(0, i).toString();
        }
        CharSequence charSequenceSubSequence2 = str.subSequence(0, i6);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append((Object) charSequenceSubSequence2);
        sbLIZ3.append(str2);
        return 02y4.LIZIZ(sbLIZ3);
    }
}
