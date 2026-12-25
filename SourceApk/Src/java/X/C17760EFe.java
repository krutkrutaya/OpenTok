package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;

/* renamed from: X.0EFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17760EFe implements InterfaceC17750EFd {
    public static final C17760EFe LIZ = new C17760EFe();
    public static final Map<String, Object> LIZIZ = 02y9.LJII();

    @Override // X.InterfaceC17750EFd
    public final Map<String, Object> LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Map<String, Object> map = LIZIZ;
        Map<String, Object> map2 = (Map) settingsManagerLIZLLL.LJIIIIZZ("ecom_common_spark_setting", Map.class, map);
        return map2 != null ? map2 : map;
    }
}
