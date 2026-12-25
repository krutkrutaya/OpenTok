package X;

import com.bytedance.hybrid.spark.roma.internal.IRomaInternalAbility;
import com.bytedance.hybrid.spark.roma.internal.RomaAbilityImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0Ct8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109980Ct8 implements IRomaInternalAbility {
    public static final C109980Ct8 LIZIZ = new C109980Ct8();
    public final /* synthetic */ IRomaInternalAbility LIZ;

    public C109980Ct8() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRomaInternalAbility.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = RomaAbilityImpl.LIZ) == null) {
            synchronized (RomaAbilityImpl.class) {
                Object obj = RomaAbilityImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    RomaAbilityImpl romaAbilityImpl = new RomaAbilityImpl();
                    RomaAbilityImpl.LIZ = romaAbilityImpl;
                    serviceFromMap = romaAbilityImpl;
                }
            }
        }
        this.LIZ = (IRomaInternalAbility) serviceFromMap;
    }

    @Override // com.bytedance.hybrid.spark.roma.internal.IRomaInternalAbility
    public final InterfaceC110040CtE LJ(String str) {
        return this.LIZ.LJ(str);
    }

    @Override // com.bytedance.hybrid.spark.roma.internal.IRomaInternalAbility
    public final C116650D9h LJFF(C117020DAs c117020DAs) {
        return this.LIZ.LJFF(c117020DAs);
    }

    @Override // com.bytedance.hybrid.spark.roma.internal.IRomaInternalAbility
    public final double getSampleRatio(String str) {
        return this.LIZ.getSampleRatio(str);
    }
}
