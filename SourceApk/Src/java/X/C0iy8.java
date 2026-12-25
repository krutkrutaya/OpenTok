package X;

import java.util.Map;

/* renamed from: X.0iY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iY8 implements C0iJL {
    public final 1Tvj LIZ;
    public final C187100iMl LIZIZ;
    public final C0iLT LIZJ;
    public final String LIZLLL;
    public final Map<String, Object> LJ;
    public final C0iY9 LJFF = C0iY9.SNAPSHOT;

    public C0iY8(1Tvj r2, C187100iMl c187100iMl, C0iLT c0iLT, String str, Map<String, ? extends Object> map) {
        this.LIZ = r2;
        this.LIZIZ = c187100iMl;
        this.LIZJ = c0iLT;
        this.LIZLLL = str;
        this.LJ = map;
    }

    @Override // X.C0iJL
    public final C187100iMl LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0iJL
    public final C0iJL LIZIZ(C0iLT c0iLT) {
        return C0iY7.LIZ(this, c0iLT);
    }

    @Override // X.C0iJL
    public final Map<String, Object> LIZJ() {
        return this.LJ;
    }

    @Override // X.C0iJL
    public final 1TuI getCreateSource() {
        return null;
    }

    @Override // X.C0iJL
    public final C0iLT getEditInfo() {
        return this.LIZJ;
    }

    @Override // X.C0iJL
    public final String getTemplateId() {
        return this.LIZLLL;
    }

    @Override // X.C0iJL
    public final C0iY9 getType() {
        return this.LJFF;
    }
}
