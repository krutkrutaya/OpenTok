package X;

import android.os.Process;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.hybridkit.experiment.SparkTracingStorageOptConfig;
import java.util.Map;

/* renamed from: X.0Cjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104310Cjz {
    public static final C104310Cjz LIZ = new C104310Cjz();

    public static final String LIZ(n nVar, SparkTracingStorageOptConfig sparkTracingStorageOptConfig) {
        Boolean boolValueOf;
        String string;
        boolean zBooleanValue = true;
        boolean z = sparkTracingStorageOptConfig.dbFixLegacyQuirks != 0;
        boolean z2 = sparkTracingStorageOptConfig.sdkFixLegacyQuirks != 0;
        C104310Cjz c104310Cjz = LIZ;
        int i = sparkTracingStorageOptConfig.dbDisablePersistenceMode;
        c104310Cjz.getClass();
        if (i == 1) {
            try {
                boolValueOf = Boolean.valueOf(true ^ Process.is64Bit());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            zBooleanValue = boolValueOf.booleanValue();
        } else if (i != 2) {
            zBooleanValue = false;
        }
        if (nVar.size() == 0 || !(z || z2 || zBooleanValue)) {
            return nVar.toString();
        }
        try {
            n nVar2 = new n();
            for (Map.Entry entry : nVar.entrySet()) {
                nVar2.LJJ((String) entry.getKey(), (k) entry.getValue());
            }
            if (z) {
                nVar2.LJJIFFI(Integer.valueOf(sparkTracingStorageOptConfig.dbFixLegacyQuirks), "_db_fix_legacy_quirks");
            }
            if (z2) {
                nVar2.LJJIFFI(Integer.valueOf(sparkTracingStorageOptConfig.sdkFixLegacyQuirks), "_sdk_fix_legacy_quirks");
            }
            if (zBooleanValue) {
                nVar2.LJJI(Boolean.TRUE, "_db_disable_persistence");
            }
            string = nVar2.toString();
            030D.constructor-impl(string);
        } catch (Throwable th2) {
            string = new 030F(th2);
            030D.constructor-impl(string);
        }
        if (030D.exceptionOrNull-impl(string) != null) {
            string = nVar.toString();
        }
        return string;
    }
}
