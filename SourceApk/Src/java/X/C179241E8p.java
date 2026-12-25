package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.global.config.settings.SettingsManagerProxy;
import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgAwemeActivitySetting;
import com.ss.android.ugc.aweme.launcher.service.shortcut.IShortcutService;
import kotlin.Unit;

@InterfaceC233106mP
/* renamed from: X.1E8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179241E8p implements 0CZZ {
    public boolean LIZ;

    public C179241E8p() {
        SettingsManagerProxy.inst().registerSettingsWatcher(new InterfaceC184306eX() { // from class: X.1E8q
            @Override // X.InterfaceC184306eX
            public final void LIZ(IESSettingsProxy iESSettingsProxy) {
                Unit unit;
                C179241E8p c179241E8p = this.LL;
                try {
                    UgAwemeActivitySetting awemeActivitySetting = iESSettingsProxy.getAwemeActivitySetting();
                    c179241E8p.getClass();
                    if (C179241E8p.LIZ(awemeActivitySetting)) {
                        if (c179241E8p.LIZ) {
                            return;
                        }
                        c179241E8p.LIZ = true;
                        ((IShortcutService) ServiceManager.get().getService(IShortcutService.class)).LJIIJ("setting on ", true);
                    } else {
                        if (!c179241E8p.LIZ) {
                            return;
                        }
                        c179241E8p.LIZ = false;
                        ((IShortcutService) ServiceManager.get().getService(IShortcutService.class)).LJIIJ("setting off ", true);
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
            }
        }, false);
    }

    public static boolean LIZ(UgAwemeActivitySetting ugAwemeActivitySetting) {
        boolean zBooleanValue;
        boolean z;
        if (ugAwemeActivitySetting == null) {
            try {
                ugAwemeActivitySetting = 040H.LIZIZ.LIZ.getAwemeActivitySetting();
                if (ugAwemeActivitySetting == null) {
                    return false;
                }
            } catch (Exception unused) {
                return false;
            }
        }
        Boolean overallSwitch = ugAwemeActivitySetting.getOverallSwitch();
        if (overallSwitch == null) {
            zBooleanValue = false;
            if (ugAwemeActivitySetting != null) {
            }
            return zBooleanValue && z;
        }
        zBooleanValue = overallSwitch.booleanValue();
        z = ugAwemeActivitySetting.getShortcutInfo() != null;
        if (zBooleanValue) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Set<X.C179221E8n> LJI(android.content.Context r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179241E8p.LJI(android.content.Context, boolean):java.util.Set");
    }
}
