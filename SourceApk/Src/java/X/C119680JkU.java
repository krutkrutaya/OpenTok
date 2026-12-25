package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.ActivityStatusRecord;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.navigation.Record;
import java.util.List;

/* renamed from: X.0JkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119680JkU implements 0BhN {
    public final C04YV LIZ;
    public final 0Bnk LIZIZ;
    public final boolean LIZJ;
    public final NavigationScene LIZLLL;

    public C119680JkU(C04YV c04yv, Scene scene, 0Bnk r4) {
        this.LIZ = c04yv;
        this.LIZLLL = c04yv.getNavigationScene();
        this.LIZIZ = r4;
        this.LIZJ = r4.LIZJ || (scene instanceof 05fP);
    }

    public final void execute(Runnable runnable) {
        C04U6.LIZIZ.LIZIZ("PushPauseOperation", "invoke execute operation");
        1WiK r4 = this.LIZIZ.LIZLLL;
        if (r4 != null) {
            List<Record> listLJJ = this.LIZ.LJJ();
            int size = listLJJ.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                Record record = (Record) ListProtector.get(listLJJ, size);
                Scene scene = record.mScene;
                if (r4.LIZ(scene)) {
                    this.LIZ.LJIILIIL(this.LIZLLL, scene, EnumC113904gK.NONE, null, false, null);
                    this.LIZ.LIZJ(record);
                }
            }
        }
        Record recordLJI = this.LIZ.LJI();
        if (recordLJI != null && this.LIZ.LJJ().contains(recordLJI)) {
            recordLJI.mActivityStatusRecord = ActivityStatusRecord.LIZ(recordLJI.mScene.requireActivity());
            Scene scene2 = recordLJI.mScene;
            EnumC113904gK enumC113904gKLJJIIJZLJL = C04YW.LJJIIJZLJL(this.LIZJ ? EnumC113904gK.STARTED : EnumC113904gK.ACTIVITY_CREATED, this.LIZLLL.mState);
            EnumC113904gK enumC113904gK = EnumC113904gK.STARTED;
            if (enumC113904gKLJJIIJZLJL == enumC113904gK || enumC113904gKLJJIIJZLJL == EnumC113904gK.ACTIVITY_CREATED) {
                this.LIZ.LJIILIIL(this.LIZLLL, scene2, enumC113904gK, null, false, null);
            }
        }
        runnable.run();
    }
}
