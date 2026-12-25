package X;

import com.tiktok.kmp.spi.KmpSpiProvider;
import java.util.HashMap;
import java.util.Iterator;
import java.util.ServiceLoader;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C189100qTa implements Function0 {
    public final Object invoke() {
        ServiceLoader serviceLoaderO4 = 00fM.o4(KmpSpiProvider.class, KmpSpiProvider.class.getClassLoader());
        if (!0OOA.LIZIZ) {
            Iterator it2 = serviceLoaderO4.iterator();
            while (it2.hasNext()) {
                KmpSpiProvider kmpSpiProvider = (KmpSpiProvider) it2.next();
                String strLIZ = 0OOA.LIZ(kmpSpiProvider.getService());
                HashMap map = 0OOA.LIZ;
                KmpSpiProvider kmpSpiProvider2 = (KmpSpiProvider) map.get(strLIZ);
                if (kmpSpiProvider2 == null) {
                    map.put(strLIZ, kmpSpiProvider);
                } else if (!Intrinsics.LJI(kmpSpiProvider2.getImplementationName(), kmpSpiProvider.getImplementationName())) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Duplicate KMP SPI provider for ");
                    sbLIZ.append(strLIZ);
                    sbLIZ.append(": ");
                    sbLIZ.append(kmpSpiProvider2.getImplementationName());
                    sbLIZ.append(" and ");
                    sbLIZ.append(kmpSpiProvider.getImplementationName());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
            }
            0OOA.LIZIZ = true;
        }
        return Unit.LIZ;
    }
}
