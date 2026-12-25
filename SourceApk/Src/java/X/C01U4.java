package X;

import android.app.Activity;

/* renamed from: X.01U4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01U4 extends C003Q {
    public static final C01U4 LJ = new C01U4();

    public C01U4() {
        super(EnumC235800wk.BackInternal, 1042, 1023);
    }

    public final void LJIIJ(Object obj, String str) {
        String name;
        Activity activityLIZJ = C2660013w.LIZJ(obj);
        if (activityLIZJ == null || (name = activityLIZJ.getClass().getName()) == null) {
            name = "null";
        }
        C502801yi.LIZ.LIZ(this.LIZJ, "", obj, null, false, new C02HQ(name, str));
    }
}
