package X;

import com.bytedance.lighten.loader.FrescoImageLoaderImpl;
import java.io.File;
import java.lang.ref.SoftReference;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.0HYZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYZ extends 07nv<Void> {
    public final /* synthetic */ C0HZM LIZ;
    public final /* synthetic */ C0FrZ LIZIZ;

    public C0HYZ(C0FrZ c0FrZ, C0HZM c0hzm) {
        this.LIZIZ = c0FrZ;
        this.LIZ = c0hzm;
    }

    public final void LJ(07Jq r4) {
        0B2G.LIZ(this.LIZIZ.LIZ);
        if (this.LIZ == null) {
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailureImpl ex=");
        sbLIZ.append(r4.LIZ());
        05YA.LJFF("FrescoImageLoaderImpl", "download", 02y4.LIZIZ(sbLIZ));
        this.LIZ.onFailed(r4.LIZ());
    }

    public final void LJFF(07Jn<Void> r4) {
        0B2G.LIZ(this.LIZIZ.LIZ);
        if (this.LIZ != null && r4.LJFF()) {
            C0FrZ c0FrZ = this.LIZIZ;
            c0FrZ.LIZJ.mCache.LIZIZ(c0FrZ.LIZIZ, new 0DPH<File>() { // from class: X.0GNL
                public final void onResult(Object obj) {
                    final File file = (File) obj;
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onCompleted image path=");
                    sbLIZ.append(file);
                    05YA.LIZ(this.LIZ.LIZIZ.LIZ.hashCode(), "FrescoImageLoaderImpl", "download", 02y4.LIZIZ(sbLIZ));
                    if (file != null) {
                        C0FrZ c0FrZ2 = this.LIZ.LIZIZ;
                        Executor callbackExecutor = c0FrZ2.LIZJ.getCallbackExecutor(c0FrZ2.LIZ);
                        final C0HZM c0hzm = this.LIZ.LIZ;
                        callbackExecutor.execute(new Runnable() { // from class: X.0GNs
                            @Override // java.lang.Runnable
                            public final void run() {
                                C0HZM c0hzm2 = c0hzm;
                                File file2 = file;
                                02xm.LIZ("FrescoImageLoaderImpl$2$2@5106.onNewResultImpl$1$onResult$1L");
                                c0hzm2.LIZ(file2);
                                02xm.LIZIZ("FrescoImageLoaderImpl$2$2@5106.onNewResultImpl$1$onResult$1L");
                            }
                        });
                        return;
                    }
                    C0FrZ c0FrZ3 = this.LIZ.LIZIZ;
                    06gS r6 = 05e8.LJI().LIZ(FrescoImageLoaderImpl.buildImageRequest(c0FrZ3.LIZ, c0FrZ3.LIZIZ), (Object) null);
                    07VM r5 = 07VI.LIZ;
                    C0HYZ c0hyz = this.LIZ;
                    C0FrZ c0FrZ4 = c0hyz.LIZIZ;
                    C0GNZ c0gnz = new C0GNZ(c0FrZ4.LIZJ, c0FrZ4.LIZ, c0hyz.LIZ);
                    r5.getClass();
                    if (((LinkedList) r5.LIZIZ).remove(r6)) {
                        02yS.LIZLLL().execute(new 0IVa(r5, r6, c0gnz));
                        return;
                    }
                    List linkedList = (List) r5.LIZ.get(r6);
                    if (linkedList == null) {
                        linkedList = new LinkedList();
                        r5.LIZ.put(r6, linkedList);
                    }
                    linkedList.add(new SoftReference(c0gnz));
                }
            });
        }
    }
}
