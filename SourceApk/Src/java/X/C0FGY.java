package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.sessionrefactor.processor.vosnapshot.DMCellSnapshotConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FGY extends 02zD implements Function0<DMCellSnapshotConfig> {
    public C0FGY() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        DMCellSnapshotConfig dMCellSnapshotConfig = C0FGV.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("tt_im_vo_snapshot", DMCellSnapshotConfig.class, dMCellSnapshotConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : dMCellSnapshotConfig;
    }
}
