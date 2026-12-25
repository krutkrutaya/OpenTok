package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;

/* renamed from: X.06KV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06KV {
    public final Class<? extends CommonPageFragment> LIZ;
    public final String LIZIZ;
    public final Bundle LIZJ;
    public float LIZLLL;
    public final int LJ;

    public C06KV(Class<? extends CommonPageFragment> cls, String str, int i, float f, Bundle bundle) {
        this.LIZ = cls;
        this.LIZIZ = str;
        this.LIZJ = bundle;
        this.LJ = i;
        this.LIZLLL = f;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C06KV)) {
            return false;
        }
        C06KV c06kv = (C06KV) obj;
        return this.LIZIZ.equals(c06kv.LIZIZ) && this.LJ == c06kv.LJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LJ;
    }
}
