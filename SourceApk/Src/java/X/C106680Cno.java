package X;

import com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeConfig;
import java.util.Collection;
import java.util.Set;
import org.json.JSONArray;

/* renamed from: X.0Cno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C106680Cno implements SparkTracingNativeConfig {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Set<String> LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public C106680Cno(long j, String str, String str2, String str3, Set set, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = set;
        this.LJ = str3;
        this.LJFF = j;
        this.LJI = z2;
        this.LJII = z3;
    }

    @Override // com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeConfig
    public final String getManifestSrc() {
        return this.LIZIZ;
    }

    @Override // com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeConfig
    @06mP
    public final long getPulseInterval() {
        return 0L;
    }

    @Override // com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeConfig
    public final String getReferenceMapSrc() {
        return this.LIZJ;
    }

    @Override // com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeConfig
    public final String getReferencesUsed() {
        try {
            return new JSONArray((Collection) this.LIZLLL).toString();
        } catch (Throwable unused) {
            return "";
        }
    }

    @Override // com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeConfig
    public final String getRepoDbStoragePath() {
        return this.LJ;
    }

    @Override // com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeConfig
    public final long getRepoSize() {
        return this.LJFF;
    }

    @Override // com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeConfig
    public final boolean isLogEnable() {
        return this.LJII;
    }

    @Override // com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeConfig
    public final boolean isRecordUsedPropertyOnly() {
        return this.LIZ;
    }

    @Override // com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeConfig
    public final boolean isReferenceMappingEnabled() {
        return this.LJI;
    }
}
