package X;

import java.text.SimpleDateFormat;
import java.util.Locale;

/* renamed from: X.0592, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0592 {
    public final C057C LIZ;
    public final C051Z LIZIZ;

    public AnonymousClass0592(C057C c057c, C051Z c051z) {
        this.LIZ = c057c;
        this.LIZIZ = c051z;
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault());
    }

    public final void LIZ(int i, String str) {
        C057C c057c = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("push_count_");
        sbLIZ.append(str);
        c057c.LIZ.edit().putInt(02y4.LIZIZ(sbLIZ), i).apply();
    }
}
