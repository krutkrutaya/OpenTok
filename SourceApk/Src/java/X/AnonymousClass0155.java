package X;

import android.text.TextUtils;
import java.util.Locale;

/* renamed from: X.0155, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0155 {
    public boolean LIZ;
    public int LIZIZ;
    public C02C7 LIZJ;

    public AnonymousClass0155() {
        this.LIZ = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
        this.LIZJ = AnonymousClass0157.LIZLLL;
        this.LIZIZ = 2;
    }

    public AnonymousClass0155(boolean z) {
        this.LIZ = z;
        this.LIZJ = AnonymousClass0157.LIZLLL;
        this.LIZIZ = 2;
    }

    public final AnonymousClass0157 LIZ() {
        return (this.LIZIZ == 2 && this.LIZJ == AnonymousClass0157.LIZLLL) ? this.LIZ ? AnonymousClass0157.LJII : AnonymousClass0157.LJI : new AnonymousClass0157(this.LIZ, this.LIZIZ, this.LIZJ);
    }
}
