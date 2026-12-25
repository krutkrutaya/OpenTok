package X;

import android.content.Context;
import com.bytedance.keva.KevaBuilder;

/* renamed from: X.0302, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0302 implements KevaBuilder.IKevaBuildConfig {
    public final /* synthetic */ Context LIZ;

    public AnonymousClass0302(Context context) {
        this.LIZ = context;
    }

    @Override // com.bytedance.keva.KevaBuilder.IKevaBuildConfig
    public final void setKevaConfig(KevaBuilder kevaBuilder) {
        kevaBuilder.setContext(this.LIZ);
        kevaBuilder.setPortedRepoName("aweme_ported_sp_repo");
        kevaBuilder.setIsLoadFromNative(2);
        kevaBuilder.setIsEnableMultiProcessLoadFromNative(1);
        kevaBuilder.setEnableMultiProcessHashIndex(C03AP.LIZ(this.LIZ, "keva_multi_process_io_exp"));
        kevaBuilder.setEnableSingleProcessHashIndex(C03AP.LIZ(this.LIZ, "keva_single_process_io_exp"));
        kevaBuilder.setEnableMappingFileFallocate(C03AP.LIZ(this.LIZ, "keva_mapping_file_fallocate_exp"));
        kevaBuilder.setEnableMappingFileWillNeed(C03AP.LIZ(this.LIZ, "keva_mapping_will_need_opt"));
        kevaBuilder.setEnableReentrantLockOpt(C03AP.LIZ(this.LIZ, "keva_reentrant_lock_opt"));
    }
}
