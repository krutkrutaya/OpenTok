package X;

import com.bytedance.geckox.AppSettingsManager;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.utils.BsPatch;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C187670qNn implements Function0 {
    public final /* synthetic */ File LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ UpdatePackage LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ RuntimeException[] LLJJJIL;

    public /* synthetic */ C187670qNn(File file, File file2, 02xh r3, UpdatePackage updatePackage, String str, RuntimeException[] runtimeExceptionArr) {
        this.LL = file;
        this.LLJJIJI = file2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = updatePackage;
        this.LLJJJ = str;
        this.LLJJJIL = runtimeExceptionArr;
    }

    /* JADX WARN: Not initialized variable reg: 14, insn: 0x00d2: IF  (r14 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) != (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:32:0x00d7, block:B:30:0x00d2 */
    public final Object invoke() throws Throwable {
        boolean z;
        File file = this.LL;
        File file2 = this.LLJJIJI;
        File file3 = this.LLJJIJIIJIL;
        UpdatePackage updatePackage = this.LLJJIJIL;
        String str = this.LLJJJ;
        RuntimeException[] runtimeExceptionArr = this.LLJJJIL;
        try {
            try {
                if (AppSettingsManager.LJ()) {
                    try {
                        BsPatch.LIZ(file, file2, file3.getParentFile(), file3.getName());
                        0Hnr.LIZLLL(file2);
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("merge patch failed, channel：");
                        sbLIZ.append(updatePackage.getChannel());
                        sbLIZ.append(", pkg id:");
                        sbLIZ.append(updatePackage.getPatch().getId());
                        sbLIZ.append(", caused by:");
                        sbLIZ.append(e.getMessage());
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
                    }
                } else {
                    try {
                        try {
                            try {
                                if (0IHS.LIZIZ(str)) {
                                    throw new RuntimeException("read lock timeout");
                                }
                                052P.LIZ("gecko-debug-tag", new Object[]{"merge patch lock,channel:", str});
                                BsPatch.LIZ(file, file2, file3.getParentFile(), file3.getName());
                                0IHS.LIZLLL(str);
                                052P.LIZ("gecko-debug-tag", new Object[]{"merge patch unlock,channel:", str});
                                0Hnr.LIZLLL(file2);
                            } catch (Exception e2) {
                                e = e2;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("merge patch failed, channel：");
                                sbLIZ2.append(updatePackage.getChannel());
                                sbLIZ2.append(", pkg id:");
                                sbLIZ2.append(updatePackage.getPatch().getId());
                                sbLIZ2.append(", caused by:");
                                sbLIZ2.append(e.getMessage());
                                throw new RuntimeException(02y4.LIZIZ(sbLIZ2), e);
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (!z) {
                                0IHS.LIZLLL(str);
                            }
                            052P.LIZ("gecko-debug-tag", new Object[]{"merge patch unlock,channel:", str});
                            throw th;
                        }
                    } catch (Exception e3) {
                        e = e3;
                    } catch (Throwable th2) {
                        th = th2;
                        0IHS.LIZLLL(str);
                        052P.LIZ("gecko-debug-tag", new Object[]{"merge patch unlock,channel:", str});
                        throw th;
                    }
                }
            } finally {
                0Hnr.LIZLLL(file2);
            }
        } catch (RuntimeException e4) {
            runtimeExceptionArr[0] = e4;
        }
        return Unit.LIZ;
    }
}
