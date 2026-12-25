package X;

import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* renamed from: X.0tio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165660tio implements 0G6s {
    public static final C165660tio LIZ = new C165660tio();
    public static final DispatchConfig LIZIZ = new DispatchConfig((String) null, 0, (Set) null, (Set) null, (Set) null, 0, 0, (Set) null, (Set) null, (Set) null, (Map) null, (Set) null, (Set) null, 8191, (DefaultConstructorMarker) null);

    public final DispatchConfig getConfig() {
        DispatchConfig dispatchConfig = (DispatchConfig) m.LJIIIZ().LJIJI(DispatchConfig.class, LIZIZ, "im_out_push_net_control_config", true);
        if (dispatchConfig == null) {
            dispatchConfig = new DispatchConfig((String) null, 0, (Set) null, (Set) null, (Set) null, 0, 0, (Set) null, (Set) null, (Set) null, (Map) null, (Set) null, (Set) null, 8191, (DefaultConstructorMarker) null);
        }
        if (dispatchConfig.sceneName.length() == 0) {
            return null;
        }
        return dispatchConfig;
    }

    public final 04UH getScene() {
        return 04UH.BIZ_DM_OUT_PUSH;
    }
}
