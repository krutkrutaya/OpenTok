package X;

import android.content.pm.PackageInfo;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.utils.router.SamsungPageServiceImpl;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lG2 extends C02zD implements Function0<Pair<? extends Boolean, ? extends Integer>> {
    public final /* synthetic */ SamsungPageServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lG2(SamsungPageServiceImpl samsungPageServiceImpl) {
        super(0);
        this.LL = samsungPageServiceImpl;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Pair<? extends Boolean, ? extends Integer> invoke() {
        boolean zLIZ;
        this.LL.getClass();
        try {
            PackageInfo packageInfoZ3 = 00fM.Z3(C030C.LIZ().getPackageManager(), "com.sec.android.app.samsungapps", 0);
            if (packageInfoZ3 == null) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("SamsungPageService");
                    if (C7096097s.LIZ || zLIZJ) {
                        C7096097s.LIZ(4, "SamsungPageService", "app no install", zLIZJ);
                    }
                } else {
                    C346707ln.LJ("SamsungPageService", "app no install");
                }
                return new Pair<>(Boolean.FALSE, 1);
            }
            try {
                SettingsManager.LIZLLL().getClass();
                zLIZ = SettingsManager.LIZ("samsung_page_qip_support_mock_setting", true);
            } catch (Throwable th) {
                C248503yQ.LJ(th);
                zLIZ = true;
            }
            if (!zLIZ) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ2 = 06SG.LIZJ("SamsungPageService");
                    if (C7096097s.LIZ || zLIZJ2) {
                        C7096097s.LIZ(4, "SamsungPageService", "app version no support by setting", zLIZJ2);
                    }
                } else {
                    C346707ln.LJ("SamsungPageService", "app version no support by setting");
                }
                return new Pair<>(Boolean.FALSE, 2);
            }
            if (packageInfoZ3.versionCode < 452207000) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ3 = 06SG.LIZJ("SamsungPageService");
                    if (C7096097s.LIZ || zLIZJ3) {
                        C7096097s.LIZ(4, "SamsungPageService", "app version no support", zLIZJ3);
                    }
                } else {
                    C346707ln.LJ("SamsungPageService", "app version no support");
                }
                return new Pair<>(Boolean.FALSE, 2);
            }
            if (06SG.LIZIZ()) {
                boolean zLIZJ4 = 06SG.LIZJ("SamsungPageService");
                if (C7096097s.LIZ || zLIZJ4) {
                    C7096097s.LIZ(4, "SamsungPageService", "app support qip", zLIZJ4);
                }
            } else {
                C346707ln.LJ("SamsungPageService", "app support qip");
            }
            return new Pair<>(Boolean.TRUE, (Object) null);
        } catch (Exception e) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ5 = 06SG.LIZJ("SamsungPageService");
                if (C7096097s.LIZ || zLIZJ5) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("get app info exception ");
                    sbLIZ.append(e.getMessage());
                    C7096097s.LIZ(4, "SamsungPageService", 02y4.LIZIZ(sbLIZ), zLIZJ5);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("get app info exception ");
                sbLIZ2.append(e.getMessage());
                C346707ln.LJ("SamsungPageService", 02y4.LIZIZ(sbLIZ2));
            }
            return new Pair<>(Boolean.FALSE, 1);
        }
    }
}
