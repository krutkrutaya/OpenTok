package X;

import android.os.LocaleList;
import android.widget.TextView;

/* renamed from: X.006u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0188006u {
    public static LocaleList LIZ(String str) {
        return LocaleList.forLanguageTags(str);
    }

    public static void LIZIZ(TextView textView, LocaleList localeList) {
        textView.setTextLocales(localeList);
    }
}
