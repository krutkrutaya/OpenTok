package X;

import android.os.Bundle;
import android.os.Looper;
import com.ss.android.ugc.aweme.clean.ICleanDialogService;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.main.dialogmanager.CleanDialogServiceImpl;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HZW {
    public static final 02zH LIZ = 02zF.LIZJ(new C0HZX());

    public static void LIZ(final 02LM r2) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            010Q.LIZJ(new Callable() { // from class: X.0HZZ
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("ComplianceDialogsManager@771e.checkDialogs$1");
                    C0HZW.LIZIZ(r2);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ComplianceDialogsManager@771e.checkDialogs$1");
                    return unit;
                }
            });
        } else {
            LIZIZ(r2);
        }
    }

    public static void LIZIZ(02LM r5) {
        02zH r4 = LIZ;
        IComplianceSettingsService iComplianceSettingsService = (IComplianceSettingsService) r4.getValue();
        if (iComplianceSettingsService != null && iComplianceSettingsService.LJIILLIIL()) {
            IComplianceSettingsService iComplianceSettingsService2 = (IComplianceSettingsService) r4.getValue();
            if (iComplianceSettingsService2 != null) {
                iComplianceSettingsService2.LJIJ(false);
            }
            IComplianceSettingsService iComplianceSettingsService3 = (IComplianceSettingsService) r4.getValue();
            if (iComplianceSettingsService3 != null) {
                iComplianceSettingsService3.LJIILJJIL(new 0ZP8(r5), 0);
                return;
            }
            return;
        }
        GatekeeperEngine.sendSignal("ComplianceSettingFinished", new Bundle(), (Long) null);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICleanDialogService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CleanDialogServiceImpl.LIZ) == null) {
            synchronized (CleanDialogServiceImpl.class) {
                Object obj = CleanDialogServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    CleanDialogServiceImpl cleanDialogServiceImpl = new CleanDialogServiceImpl();
                    CleanDialogServiceImpl.LIZ = cleanDialogServiceImpl;
                    serviceFromMap = cleanDialogServiceImpl;
                }
            }
        }
        if (((ICleanDialogService) serviceFromMap).LIZ()) {
            return;
        }
        IComplianceSettingsService iComplianceSettingsService4 = (IComplianceSettingsService) r4.getValue();
        if (iComplianceSettingsService4 != null) {
            iComplianceSettingsService4.LJJIJ();
        }
        07Az.LIZ(new 06in());
    }
}
