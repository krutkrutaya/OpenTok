package X;

/* renamed from: X.0ugJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189590ugJ implements 0COL {
    public final C189700ugU LIZ;
    public final 0COO LIZIZ = new 0COO(this);
    public final C189580ugI LIZJ = new 0COP() { // from class: X.0ugI
        {
            super(this.LIZIZ);
        }

        public final Object LIZ(0HXq r5, 03z6 r6) throws C185040uXo {
            C189640ugO c189640ugOLIZIZ = this.LIZIZ.LIZ.LJFF.LIZIZ("PluginContext.fetchRemote");
            if (c189640ugOLIZIZ != null) {
                return c189640ugOLIZIZ.LJIJ().LJIILL().LLILII(r5, false, r6);
            }
            throw new C185040uXo(-1, "No active session", null);
        }
    };
    public final 0COU LIZLLL = new 0COU(this);
    public final 0COf LJ = new 0COf(this);

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0ugI] */
    public C189590ugJ(C189700ugU c189700ugU) {
        this.LIZ = c189700ugU;
    }

    public final 0COU LIZ() {
        return this.LIZLLL;
    }

    public final 0COh LIZIZ() {
        return this.LIZ.LJIIJJI;
    }

    public final 0C8d LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final 0C8m LIZLLL() {
        return this.LIZ;
    }

    public final 0Bx3 LJ() {
        return this.LIZ.LJ();
    }

    public final 0COf LJJJJJ() {
        return this.LJ;
    }

    public final 0COO getConfig() {
        return this.LIZIZ;
    }

    public final 0COP getNetwork() {
        return this.LIZJ;
    }

    public final boolean isLogin() {
        return this.LIZ.isLogin();
    }
}
