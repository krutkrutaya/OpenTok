package X;

import android.text.Editable;

/* renamed from: X.0dQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101710dQv {
    public static final void LIZ(0311 r9) {
        Editable editableLLILZIL = 03Ir.LLILZIL(r9, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhidbMhcItHPj03ruksdkyR7nLnVMSGxx7nTiDdiUBq7hKjj238W8FjM/IPgCNhGxc2itWuKooUv+u", (String[]) null));
        String string = editableLLILZIL.toString();
        int length = string.length();
        if (((Boolean) C101720dQw.LIZ.getValue()).booleanValue() && string.length() == 0) {
            return;
        }
        int i = 0;
        while (i < length && string.charAt(i) == ' ') {
            i++;
        }
        int i2 = length;
        while (i2 > i) {
            int i3 = i2 - 1;
            if (string.charAt(i3) != ' ') {
                break;
            } else {
                i2 = i3;
            }
        }
        if (i >= i2) {
            r9.setText("");
            return;
        }
        int i4 = i2 + 1;
        if (i4 < length) {
            editableLLILZIL.delete(i4, length);
        }
        editableLLILZIL.delete(0, i);
    }
}
