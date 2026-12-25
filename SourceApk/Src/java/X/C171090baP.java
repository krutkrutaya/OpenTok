package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager$fetchUserSettings$2", f = "PushUserGuidePopupManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0baP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171090baP extends 03z8 implements Function2<033M, 03z4<? super PushSettings>, Object> {
    public C171090baP(03z4<? super C171090baP> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C171090baP(r3);
    }

    public final Object invoke(033M r3, 03z4<? super PushSettings> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PushSettings pushSettingsLJIIIIZZ;
        02xm.LIZ("PushUserGuidePopupManager@2b75.fetchUserSettings$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Bc9.LIZ("PushUserGuidePopupManager");
        try {
            pushSettingsLJIIIIZZ = ((IPushSettingService) ServiceManager.get().getService(IPushSettingService.class)).LJIIIIZZ();
            0Bc9.LIZ("PushUserGuidePopupManager");
        } catch (IOException unused) {
            0Bc9.LIZIZ("PushUserGuidePopupManager", "fetchUserSettings() network error");
            pushSettingsLJIIIIZZ = null;
        }
        02xm.LIZIZ("PushUserGuidePopupManager@2b75.fetchUserSettings$2");
        return pushSettingsLJIIIIZZ;
    }
}
