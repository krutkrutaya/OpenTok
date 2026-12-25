package X;

/* renamed from: X.0K2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K2G implements 092n<AbstractC54230K1q> {
    public static final C0K2G LIZ = new C0K2G();
    public static final C0K2J LIZIZ = 1U5U.LIZJ("kotlinx.serialization.json.JsonElement", new 097q() { // from class: X.0K2H
    }, new 097D[0], new 1U7C());

    public final Object deserialize(097b r2) {
        return 1U6z.LIZ(r2).LJIJJLI();
    }

    public final 097D getDescriptor() {
        return LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void serialize(0BYD r2, Object obj) throws 09uT {
        1U6z.LIZIZ(r2);
        if (obj instanceof 1CDY) {
            r2.LJIILJJIL(1U71.LIZ, obj);
        } else if (obj instanceof C54240K1r) {
            r2.LJIILJJIL(1U6w.LIZ, obj);
        } else {
            if (!(obj instanceof C0K2F)) {
                throw new 09uT();
            }
            r2.LJIILJJIL(1U6x.LIZ, obj);
        }
    }
}
