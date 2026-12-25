package X;

import com.bytedance.android.starship.wrapper.StarshipWrapper2;
import java.util.Map;

/* renamed from: X.06Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C129606Pu {
    public static InterfaceC159506aX LIZ(int i) {
        02zH<Map<Integer, InterfaceC159506aX>> r3 = StarshipWrapper2.containers$delegate;
        InterfaceC159506aX interfaceC159506aX = (InterfaceC159506aX) ((Map) r3.getValue()).get(Integer.valueOf(i));
        if (interfaceC159506aX != null) {
            return interfaceC159506aX;
        }
        InterfaceC159506aX interfaceC159506aXLIZ = C158306aL.LIZ.LIZ(EnumC159006aS.values()[i]);
        ((Map) r3.getValue()).put(Integer.valueOf(i), interfaceC159506aXLIZ);
        return interfaceC159506aXLIZ;
    }
}
