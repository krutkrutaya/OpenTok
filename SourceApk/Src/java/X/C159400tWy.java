package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159400tWy implements 092x<C0tPT> {
    public static final C159400tWy LIZ;
    public static final 097D descriptor;

    static {
        C159400tWy c159400tWy = new C159400tWy();
        LIZ = c159400tWy;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.component.skylight.model.HangoutSkylightRecommendRoomsData", c159400tWy, 1);
        r2.LJIIJ("items", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        return new 092n[]{C0tPT.LIZIZ[0].getValue()};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r9) throws 1U7z {
        097D r7 = descriptor;
        097c r6 = r9.LIZJ(r7);
        02zH<092n<Object>>[] r5 = C0tPT.LIZIZ;
        r6.LJJIII();
        List list = null;
        int i = 0;
        while (true) {
            int iLJIJI = r6.LJIJI(r7);
            if (iLJIJI == -1) {
                r6.LIZ(r7);
                return new C0tPT(i, list);
            }
            if (iLJIJI != 0) {
                throw new 1U7z(iLJIJI);
            }
            list = (List) r6.LJI(r7, 0, (092m) r5[0].getValue(), list);
            i |= 1;
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C0tPT c0tPT = (C0tPT) obj;
        097D r5 = descriptor;
        0BYE r4 = r7.LIZJ(r5);
        02zH<092n<Object>>[] r3 = C0tPT.LIZIZ;
        if (r4.LJJ() || !Intrinsics.LJI(c0tPT.LIZ, 03FD.INSTANCE)) {
            r4.LJJII(r5, 0, (092k) r3[0].getValue(), c0tPT.LIZ);
        }
        r4.LIZ(r5);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
