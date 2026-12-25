package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159300tWo implements 092x<C0tMP> {
    public static final C159300tWo LIZ;
    public static final 097D descriptor;

    static {
        C159300tWo c159300tWo = new C159300tWo();
        LIZ = c159300tWo;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.model.HangoutItemLayout", c159300tWo, 3);
        r2.LJIIJ("style", true);
        r2.LJIIJ("location", true);
        r2.LJIIJ("corner_radius", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        return new 092n[]{C0tMP.LIZLLL[0].getValue(), C159340tWs.LIZ, 1U8u.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r12) throws 1U7z {
        097D r10 = descriptor;
        097c r9 = r12.LIZJ(r10);
        02zH<092n<Object>>[] r8 = C0tMP.LIZLLL;
        r9.LJJIII();
        C0tMN c0tMN = null;
        int i = 0;
        float fLJ = 0.0f;
        C0tMR c0tMR = null;
        while (true) {
            int iLJIJI = r9.LJIJI(r10);
            if (iLJIJI == -1) {
                r9.LIZ(r10);
                return new C0tMP(i, c0tMN, c0tMR, fLJ);
            }
            if (iLJIJI == 0) {
                c0tMN = (C0tMN) r9.LJI(r10, 0, (092m) r8[0].getValue(), c0tMN);
                i |= 1;
            } else if (iLJIJI == 1) {
                c0tMR = (C0tMR) r9.LJI(r10, 1, C159340tWs.LIZ, c0tMR);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new 1U7z(iLJIJI);
                }
                fLJ = r9.LJ(r10, 2);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C0tMP c0tMP = (C0tMP) obj;
        097D r2 = descriptor;
        0BYE r3 = r8.LIZJ(r2);
        02zH<092n<Object>>[] r6 = C0tMP.LIZLLL;
        if (r3.LJJ() || c0tMP.LIZ != C0tMN.TOP_START) {
            r3.LJJII(r2, 0, (092k) r6[0].getValue(), c0tMP.LIZ);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c0tMP.LIZIZ, new C0tMR(0))) {
            r3.LJJII(r2, 1, C159340tWs.LIZ, c0tMP.LIZIZ);
        }
        if (r3.LJJ() || Float.compare(c0tMP.LIZJ, 26.0f) != 0) {
            r3.LJJIFFI(r2, 2, c0tMP.LIZJ);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
