package X;

import com.bytedance.android.starship.strategy.DecisionConfig;
import java.util.Map;

/* renamed from: X.06aK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C158206aK {
    public static final C158206aK LIZIZ = new C158206aK();
    public final InterfaceC159506aX LIZ = C158306aL.LIZ.LIZ(EnumC159006aS.MULTI_MEDIA);

    public final Map<String, DecisionConfig> LIZ(String str) throws Exception {
        InterfaceC159506aX interfaceC159506aX = this.LIZ;
        if (interfaceC159506aX != null) {
            return str == null ? interfaceC159506aX.LJIIIZ() : interfaceC159506aX.LJII(str);
        }
        throw new Exception("Container is null");
    }
}
