package X;

import java.io.IOException;
import java.lang.CharSequence;

/* renamed from: X.0Mlr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18550Mlr<StringKey extends CharSequence, TypeKey extends CharSequence> {
    public final InterfaceC11030MZj<StringKey, ?> LIZ;
    public final InterfaceC11050MZl<StringKey, TypeKey, ?> LIZIZ;
    public final C08190MOl LIZJ;
    public int LIZLLL;
    public int LJ;

    public C18550Mlr(C11040MZk c11040MZk, C11060MZm c11060MZm, C08190MOl c08190MOl) {
        this.LIZ = c11040MZk;
        this.LIZIZ = c11060MZm;
        this.LIZJ = c08190MOl;
    }

    public final void LIZ(int i) throws IOException {
        int i2 = i - this.LIZLLL;
        if (i2 > 0) {
            this.LIZJ.write(1);
            C08190MOl c08190MOl = this.LIZJ;
            c08190MOl.getClass();
            C08190MOl.LJJIIZ(c08190MOl, i2);
            this.LIZLLL = i;
        }
    }
}
