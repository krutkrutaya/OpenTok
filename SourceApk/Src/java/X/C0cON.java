package X;

/* renamed from: X.0CON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CON implements C0COL {
    public final AbstractC90960C8m LIZ;
    public final C0COO LIZIZ = new Object(this) { // from class: X.0COO
        public final C0COL LIZ;

        {
            this.LIZ = this;
        }

        public final C0C54 LIZ() {
            return this.LIZ.LIZLLL().Fp();
        }

        public final long LIZIZ() {
            return this.LIZ.LIZLLL().getUid();
        }
    };
    public final C0COQ LIZJ = new C0COP(this) { // from class: X.0COQ
        public final C0CEG LIZIZ;

        {
            new Object(this) { // from class: X.0COP
                public final C0COL LIZ;

                {
                    this.LIZ = this;
                }

                public Object LIZ(0HXq r3, 03z6 r4) {
                    return this.LIZ.LIZIZ().LJIILL().LLILII(r3, false, r4);
                }

                public C0CEG LIZIZ() {
                    if (!this.LIZ.isLogin()) {
                        return null;
                    }
                    try {
                        return this.LIZ.LIZLLL().LJIILLIIL().getNetwork().LIZLLL();
                    } catch (Exception unused) {
                        return null;
                    }
                }
            };
            this.LIZIZ = this.LIZ.LJIILLIIL().getNetwork().LIZLLL();
        }

        @Override // X.C0COP
        public final C0CEG LIZIZ() {
            return this.LIZIZ;
        }
    };
    public final C0COU LIZLLL = new Object(this) { // from class: X.0COU
        public final C0COL LIZ;

        {
            this.LIZ = this;
        }
    };
    public final C95060COg LJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0COO] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0COQ] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0COU] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0COg] */
    public C0CON(AbstractC90960C8m abstractC90960C8m) {
        this.LIZ = abstractC90960C8m;
        new C0COX(this) { // from class: X.0COZ
            {
                new Object(this) { // from class: X.0COX
                };
                this.LIZ.LJIILLIIL().LJIIJ().LIZJ();
                this.LIZ.LJIILLIIL().getNetwork().LIZIZ();
            }
        };
        this.LJ = new C95050COf() { // from class: X.0COg
            public final 033M LIZIZ;

            {
                super(this.LIZJ);
                this.LIZIZ = this.LIZJ.LIZ.LIZLLL();
            }

            @Override // X.C95050COf
            public final 033M LIZ() {
                return this.LIZIZ;
            }

            @Override // X.C95050COf
            public final C0CLI LIZIZ() {
                return this.LIZJ.LIZ.LJIILLIIL().getDomain().LJII();
            }
        };
    }

    @Override // X.C0COL
    public final C0COU LIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0COL
    public final C95070COh LIZIZ() {
        return this.LIZ.LJIJ();
    }

    @Override // X.C0COL
    public final C90870C8d LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // X.C0COL
    public final AbstractC90960C8m LIZLLL() {
        return this.LIZ;
    }

    @Override // X.C0COL
    public final InterfaceC86930Bx3 LJ() {
        return this.LIZ.LJ();
    }

    @Override // X.C0COL
    public final C95050COf LJJJJJ() {
        return this.LJ;
    }

    @Override // X.C0COL
    public final C0COO getConfig() {
        return this.LIZIZ;
    }

    @Override // X.C0COL
    public final C0COP getNetwork() {
        return this.LIZJ;
    }

    @Override // X.C0COL
    public final boolean isLogin() {
        return this.LIZ.isLogin();
    }
}
