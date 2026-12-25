package X;

import android.content.res.Resources;

/* renamed from: X.0qYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190510qYl extends Resources {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Resources LIZ;

    public C190510qYl(Resources resources) {
        super(resources.getAssets(), resources.getDisplayMetrics(), resources.getConfiguration());
        this.LIZ = resources;
    }

    @Override // android.content.res.Resources
    public final int getIdentifier(String str, String str2, String str3) {
        return 00fM.l3(this.LIZ, str, str2, str3);
    }
}
