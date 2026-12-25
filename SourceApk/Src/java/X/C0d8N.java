package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0D8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D8N extends C0D70<0Giz> {
    public static final C0D8N LIZJ = new C0D8N();
    public static final long LIZLLL;

    static {
        SettingsManager.LIZLLL().getClass();
        LIZLLL = SettingsManager.LJ("effective_click_signal_threshold", 5) * 1000;
    }

    public C0D8N() {
        super(C0D8R.LJII);
    }

    @Override // X.C0D70
    public final void LIZ() {
        C0D8R c0d8r = C0D8R.LJII;
        c0d8r.LIZLLL.LIZ(02zz.LIZ(C116380D8g.class), new C116340D8c());
        c0d8r.LIZLLL.LIZ(02zz.LIZ(C116480D8q.class), new C116430D8l());
        c0d8r.LIZLLL.LIZ(02zz.LIZ(C116570D8z.class), new C116530D8v());
        c0d8r.LIZLLL.LIZ(02zz.LIZ(C0D7F.class), new C0D92(LIZJ));
    }
}
