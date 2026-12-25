package X;

import android.content.Context;
import android.content.res.Resources;

/* renamed from: X.164v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18041164v implements C0N3M {
    public final int LIZ;
    public final Object[] LIZIZ;

    public C18041164v(int i, Object... objArr) {
        this.LIZ = i;
        this.LIZIZ = objArr;
    }

    @Override // X.C0N3M
    public final CharSequence LIZIZ(Context context) {
        Resources resources;
        if (context == null || (resources = context.getResources()) == null) {
            return null;
        }
        return resources.getString(this.LIZ, this.LIZIZ);
    }
}
