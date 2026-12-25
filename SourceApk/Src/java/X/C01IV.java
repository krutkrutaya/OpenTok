package X;

import com.bytedance.android.btm.api.config.LoggerBackupAddBtm;
import com.bytedance.android.btm.api.config.ParamKV;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import java.util.List;
import java.util.Map;

/* renamed from: X.01IV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01IV {
    public static final C01IV LIZ = new C01IV();
    public static Map<String, ? extends List<ParamKV>> LIZIZ;

    public static LoggerBackupAddBtm LIZ() {
        int[] iArr = C179000na.LIZ;
        if (C179000na.LIZIZ.getSwitch() != 0) {
            return C179000na.LIZIZ.getLoggerBackupAddBtm();
        }
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        04z6.LIZLLL(featureModelLIZJ.getLazyDataRootKey(), featureModelLIZJ.getLazyDataKey(), featureModelLIZJ.loggerBackupAddBtm, "logger_backup_add_btm");
        return featureModelLIZJ.loggerBackupAddBtm;
    }
}
