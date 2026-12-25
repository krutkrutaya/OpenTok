package X;

import android.content.Context;
import com.bytedance.keva.KevaBuilder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ttf.storage.task.IInitStorageHook;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0300, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0300 {
    public static final AtomicBoolean LIZ;
    public static Context LIZIZ;
    public static final IInitStorageHook LIZJ;

    static {
        UUID.randomUUID().toString();
        LIZ = new AtomicBoolean(false);
        LIZJ = (IInitStorageHook) PluggableExtentionKt.pluggableSpi(IInitStorageHook.class);
    }

    public static void LIZ(final Context context) {
        IInitStorageHook iInitStorageHook = LIZJ;
        iInitStorageHook.LIZLLL(context);
        KevaBuilder.setKevaBuildConfigCallBack(new KevaBuilder.IKevaBuildConfig() { // from class: X.03Ai
            @Override // com.bytedance.keva.KevaBuilder.IKevaBuildConfig
            public final void setKevaConfig(KevaBuilder kevaBuilder) {
                kevaBuilder.setContext(context);
                kevaBuilder.setMonitor(new C03AT());
                kevaBuilder.setPortedRepoName("aweme_ported_sp_repo");
                IInitStorageHook iInitStorageHook2 = AnonymousClass0300.LIZJ;
                kevaBuilder.setExecutor(iInitStorageHook2.LIZIZ(context));
                kevaBuilder.setEnableLoadOpt(iInitStorageHook2.LIZJ(context));
                kevaBuilder.setIsLoadFromNative(2);
                kevaBuilder.setIsEnableMultiProcessLoadFromNative(1);
                kevaBuilder.setEnableMultiProcessHashIndex(C03AP.LIZ(context, "keva_multi_process_io_exp"));
                kevaBuilder.setEnableSingleProcessHashIndex(C03AP.LIZ(context, "keva_single_process_io_exp"));
                kevaBuilder.setEnableMappingFileFallocate(C03AP.LIZ(context, "keva_mapping_file_fallocate_exp"));
                kevaBuilder.setEnableMappingFileWillNeed(C03AP.LIZ(context, "keva_mapping_will_need_opt"));
                kevaBuilder.setEnableReentrantLockOpt(C03AP.LIZ(context, "keva_reentrant_lock_opt"));
                iInitStorageHook2.LJFF(kevaBuilder);
            }
        });
        iInitStorageHook.LJI(context);
        LIZ.set(true);
    }
}
