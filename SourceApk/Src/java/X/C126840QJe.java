package X;

import com.bytedance.keva.Keva;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126840QJe extends 02zD implements Function0<C126850QJf> {
    public C126840QJe() {
        super(0);
    }

    public final Object invoke() {
        return new Object() { // from class: X.0QJf
            public final 02zH LIZ = 068V.LIZ(new C126860QJg());

            public final Keva LIZ() {
                return (Keva) this.LIZ.getValue();
            }

            public final boolean LIZIZ(String str) {
                String strLIZIZ = 09RX.LIZIZ();
                if (Intrinsics.LJI(strLIZIZ, "-1")) {
                    return false;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("clicked_awemes_");
                sbLIZ.append(strLIZIZ);
                String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("last_update_time_");
                sbLIZ2.append(strLIZIZ);
                String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ2);
                if (09fP.LJI(LIZ().getLong(strLIZIZ3, 0L))) {
                    return LIZ().getStringSet(strLIZIZ2, 03D8.INSTANCE).contains(str);
                }
                LIZ().storeStringSet(strLIZIZ2, 03D8.INSTANCE);
                LIZ().storeLong(strLIZIZ3, System.currentTimeMillis());
                return false;
            }

            public final void LIZJ(String str) {
                String strLIZIZ = 09RX.LIZIZ();
                if (Intrinsics.LJI(strLIZIZ, "-1")) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("clicked_awemes_");
                sbLIZ.append(strLIZIZ);
                String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("last_update_time_");
                sbLIZ2.append(strLIZIZ);
                if (!09fP.LJI(LIZ().getLong(C753602y4.LIZIZ(sbLIZ2), 0L))) {
                    LIZ().storeStringSet(strLIZIZ2, Collections.singleton(str));
                    Keva kevaLIZ = LIZ();
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("last_update_time_");
                    sbLIZ3.append(strLIZIZ);
                    kevaLIZ.storeLong(C753602y4.LIZIZ(sbLIZ3), System.currentTimeMillis());
                    return;
                }
                Set stringSet = LIZ().getStringSet(strLIZIZ2, 03D8.INSTANCE);
                stringSet.add(str);
                LIZ().storeStringSet(strLIZIZ2, stringSet);
                Keva kevaLIZ2 = LIZ();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("last_update_time_");
                sbLIZ4.append(strLIZIZ);
                kevaLIZ2.storeLong(C753602y4.LIZIZ(sbLIZ4), System.currentTimeMillis());
            }
        };
    }
}
