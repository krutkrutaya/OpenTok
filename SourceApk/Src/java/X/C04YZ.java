package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.Record;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.04YZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04YZ {
    public List<Record> LIZ = new ArrayList();

    public static Scene LIZ(Context context, int i, Record record, InterfaceC068504Xq interfaceC068504Xq) {
        Scene sceneLIZ;
        if (i != 0 || interfaceC068504Xq == null || (sceneLIZ = interfaceC068504Xq.LIZ(context.getClassLoader(), record.LLJJIJI, null)) == null) {
            return C082904bK.LIZIZ(context, record.LLJJIJI, null);
        }
        if (sceneLIZ.mParentScene != null) {
            throw new IllegalArgumentException("SceneComponentFactory instantiateScene return Scene already has a parent");
        }
        return sceneLIZ;
    }

    public final Record LIZIZ() {
        if (this.LIZ.size() <= 0) {
            return null;
        }
        return (Record) ListProtector.get(this.LIZ, r1.size() - 1);
    }

    public final List<Record> LIZJ() {
        return new ArrayList(this.LIZ);
    }

    public final Record LIZLLL(Scene scene) {
        for (int i = 0; i < this.LIZ.size(); i++) {
            Record record = (Record) ListProtector.get(this.LIZ, i);
            if (record.mScene == scene) {
                return record;
            }
        }
        return null;
    }

    public final void LJ(Record record) {
        ((ArrayList) this.LIZ).add(record);
        Scene scene = record.mScene;
        if (scene == null) {
            C04U6 c04u6 = C04U6.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("add new record to RecordStack, current stack size ");
            sbLIZ.append(((ArrayList) this.LIZ).size());
            c04u6.LIZIZ("RecordStack", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C04U6 c04u62 = C04U6.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("add new record to RecordStack, current stack size ");
        sbLIZ2.append(((ArrayList) this.LIZ).size());
        sbLIZ2.append(" added scene ");
        sbLIZ2.append(scene);
        c04u62.LIZIZ("RecordStack", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJFF(Record record) {
        this.LIZ.remove(record);
        Scene scene = record.mScene;
        if (scene == null) {
            C04U6 c04u6 = C04U6.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove old record from RecordStack, current stack size ");
            sbLIZ.append(this.LIZ.size());
            c04u6.LIZIZ("RecordStack", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C04U6 c04u62 = C04U6.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("remove old record from RecordStack, current stack size ");
        sbLIZ2.append(this.LIZ.size());
        sbLIZ2.append(" removed scene ");
        sbLIZ2.append(scene);
        c04u62.LIZIZ("RecordStack", 02y4.LIZIZ(sbLIZ2));
    }
}
