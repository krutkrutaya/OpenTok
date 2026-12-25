package X;

import com.bytedance.pumbaa.hybrid.governance.router.settings.PnsMigrateItem;
import com.bytedance.pumbaa.hybrid.governance.router.settings.PnsOnelinkMigrateConfigModel;

/* renamed from: X.075J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C075J {
    public static PnsOnelinkMigrateConfigModel LIZ;
    public static long LIZIZ = System.currentTimeMillis();

    public static final PnsOnelinkMigrateConfigModel LIZ() {
        if (LIZ == null || System.currentTimeMillis() - LIZIZ > 300000) {
            PnsOnelinkMigrateConfigModel pnsOnelinkMigrateConfigModel = LIZ;
            if (pnsOnelinkMigrateConfigModel == null) {
                pnsOnelinkMigrateConfigModel = new PnsOnelinkMigrateConfigModel(0304.LJIILJJIL(new PnsMigrateItem[]{new PnsMigrateItem(".onelink.me", "", "cct", 0304.LJIIJJI(new String[]{"0", "402657281", "67108864"}), 0304.LJIIJJI(new String[]{"snssdk1233.onelink.me", "snssdk1180.onelink.me", "snssdk473824.onelink.me"}))}));
            }
            LIZ = (PnsOnelinkMigrateConfigModel) C071H.LIZ(PnsOnelinkMigrateConfigModel.class, "pns_onelink_migrate_config", pnsOnelinkMigrateConfigModel);
            LIZIZ = System.currentTimeMillis();
        }
        return LIZ;
    }
}
