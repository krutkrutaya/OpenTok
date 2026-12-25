package X;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;

/* renamed from: X.00cL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C109300cL {
    public final ColorStateList LIZ;
    public final Configuration LIZIZ;
    public final int LIZJ;

    public C109300cL(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.LIZ = colorStateList;
        this.LIZIZ = configuration;
        this.LIZJ = theme == null ? 0 : theme.hashCode();
    }
}
