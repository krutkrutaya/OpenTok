package X;

import com.ss.android.ugc.aweme.soprewarm.StartupSoPrewarmExperiment;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.03Hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C049703Hu {
    public static final C049703Hu LIZIZ = new C049703Hu(Collections.emptyList());
    public final List<1X3w> LIZ;

    public C049703Hu(List<1X3w> list) {
        this.LIZ = Collections.unmodifiableList(list);
    }

    public static C049703Hu LIZ(StartupSoPrewarmExperiment.Config config) {
        if (config == null || config.version != 3 || config.groups == null) {
            return LIZIZ;
        }
        try {
            ArrayList arrayList = new ArrayList(config.groups);
            ArrayList arrayList2 = new ArrayList();
            for (int i = 0; i < arrayList.size(); i++) {
                try {
                    StartupSoPrewarmExperiment.SoGroup soGroup = (StartupSoPrewarmExperiment.SoGroup) arrayList.get(i);
                    if (soGroup != null) {
                        long j = soGroup.maxReadBytes;
                        if (j > 0) {
                            String[] strArrLIZIZ = StartupSoPrewarmExperiment.LIZIZ(soGroup.so);
                            if (strArrLIZIZ.length > 0) {
                                arrayList2.add(new 1X3w(j, i, strArrLIZIZ));
                            }
                        }
                    }
                } catch (RuntimeException unused) {
                }
            }
            return new C049703Hu(arrayList2);
        } catch (RuntimeException unused2) {
            return LIZIZ;
        }
    }
}
