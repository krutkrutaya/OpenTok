package X;

import com.ss.android.ugc.aweme.aikit.api.common.task.TaskLifecycleInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114660aDy {
    public static final /* synthetic */ int LIZLLL = 0;
    public final 0LVP LIZ;
    public final List<C0aE1> LIZIZ;
    public final TaskLifecycleInfo LIZJ;

    static {
        new C114650aDx();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C114660aDy(0LVP r1, List<? extends C0aE1> list, TaskLifecycleInfo taskLifecycleInfo) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = taskLifecycleInfo;
    }

    public final boolean LIZ() {
        List<C0aE1> list = this.LIZIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (it2.next() instanceof C0aE0) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LIZIZ() {
        List<C0aE1> list = this.LIZIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Object obj : list) {
                if (Intrinsics.LJI(obj, C0aE7.LIZLLL) || Intrinsics.LJI(obj, new C0aE1() { // from class: X.0aE8
                })) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LIZJ() {
        return this.LIZIZ.size() == 1 && this.LIZIZ.contains(C0aE5.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C114660aDy)) {
            return false;
        }
        C114660aDy c114660aDy = (C114660aDy) obj;
        return Intrinsics.LJI(this.LIZ, c114660aDy.LIZ) && Intrinsics.LJI(this.LIZIZ, c114660aDy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c114660aDy.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        TaskLifecycleInfo taskLifecycleInfo = this.LIZJ;
        return iHashCode + (taskLifecycleInfo == null ? 0 : taskLifecycleInfo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuthResult(businessKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
