package X;

import android.content.Context;
import com.bytedance.hybrid.spark.roma.IRomaAbility;
import com.bytedance.hybrid.spark.roma.internal.RomaAbilityImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Map;

/* renamed from: X.0C68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C68 implements IRomaAbility {
    public static final C0C68 LIZIZ = new C0C68();
    public final /* synthetic */ IRomaAbility LIZ;

    public C0C68() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRomaAbility.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = RomaAbilityImpl.LIZIZ) == null) {
            synchronized (RomaAbilityImpl.class) {
                Object obj = RomaAbilityImpl.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    RomaAbilityImpl romaAbilityImpl = new RomaAbilityImpl();
                    RomaAbilityImpl.LIZIZ = romaAbilityImpl;
                    serviceFromMap = romaAbilityImpl;
                }
            }
        }
        this.LIZ = (IRomaAbility) serviceFromMap;
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaAbility
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaAbility
    public final String LIZIZ(String str, Map<String, String> map) {
        return this.LIZ.LIZIZ(str, map);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaAbility
    public final void LIZJ(Context context, String str, Map<String, String> map) {
        this.LIZ.LIZJ(context, str, map);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaAbility
    public final boolean LIZLLL(String str) {
        return this.LIZ.LIZLLL(str);
    }

    @Override // com.bytedance.hybrid.spark.roma.IRomaAbility
    public final void initialize() {
        this.LIZ.initialize();
    }
}
