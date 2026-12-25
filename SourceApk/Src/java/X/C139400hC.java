package X;

import android.content.Context;
import android.text.TextUtils;

/* renamed from: X.00hC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C139400hC {
    public final Context LIZ;
    public String LIZIZ;
    public AbstractC139300hB LIZJ;
    public boolean LIZLLL;

    public C139400hC(Context context) {
        this.LIZ = context;
    }

    public final C139500hD LIZ() {
        if (this.LIZJ == null) {
            throw new IllegalArgumentException("Must set a callback to create the configuration.");
        }
        if (this.LIZ == null) {
            throw new IllegalArgumentException("Must set a non-null context to create the configuration.");
        }
        if (this.LIZLLL && TextUtils.isEmpty(this.LIZIZ)) {
            throw new IllegalArgumentException("Must set a non-null database name to a configuration that uses the no backup directory.");
        }
        return new C139500hD(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }
}
