package X;

import com.bytedance.geckox.model.UpdatePackage;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187680qNo extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ UpdatePackage LL;
    public final /* synthetic */ 0GxD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187680qNo(UpdatePackage updatePackage, 0GxD r3) {
        super(1);
        this.LL = updatePackage;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Parallel Line] ak:");
        sbLIZ.append(this.LL.getAccessKey());
        sbLIZ.append(" channel:");
        sbLIZ.append(this.LL.getChannel());
        sbLIZ.append(" decompress result:");
        sbLIZ.append(str);
        052P.LIZ("gecko-debug-tag-PreDownloadCompress", new Object[]{02y4.LIZIZ(sbLIZ)});
        this.LLJJIJI.LIZJ(new Pair(str, Boolean.TRUE));
        return Unit.LIZ;
    }
}
