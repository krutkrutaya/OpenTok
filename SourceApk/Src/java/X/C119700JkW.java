package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.navigation.Record;
import java.util.List;

/* renamed from: X.0JkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119700JkW implements 0BhN {
    public final C04YV LIZ;
    public final NavigationScene LIZIZ;
    public final Record LIZJ;

    public C119700JkW(C04YV c04yv, Record record) {
        this.LIZ = c04yv;
        this.LIZIZ = c04yv.getNavigationScene();
        this.LIZJ = record;
    }

    public final void execute(Runnable runnable) {
        C04U6.LIZIZ.LIZIZ("PushStopOperation", "invoke execute operation");
        List<Record> listLJJ = this.LIZ.LJJ();
        Record record = (Record) ListProtector.get(listLJJ, listLJJ.size() - 1);
        if (this.LIZJ == null) {
            this.LIZ.LJIILL().LJJLIIIJL(null, record.mScene, true);
            runnable.run();
            return;
        }
        if (!record.mIsTranslucent && listLJJ.size() > 1) {
            EnumC113904gK enumC113904gKLJJIIJZLJL = C04YW.LJJIIJZLJL(EnumC113904gK.ACTIVITY_CREATED, this.LIZIZ.mState);
            for (int size = listLJJ.size() - 2; size >= 0; size--) {
                Record record2 = (Record) ListProtector.get(listLJJ, size);
                this.LIZ.LJIILIIL(this.LIZIZ, record2.mScene, enumC113904gKLJJIIJZLJL, null, false, null);
                if (!record2.mIsTranslucent) {
                    break;
                }
            }
        }
        this.LIZ.LJIILL().LJJLIIIJL(this.LIZJ.mScene, record.mScene, true);
        runnable.run();
    }
}
