package X;

import com.bytedance.geckox.model.UpdatePackage;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1E5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178381E5h extends 02zD implements Function0<0GGz> {
    public final /* synthetic */ UpdatePackage LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178381E5h(long j, UpdatePackage updatePackage) {
        super(0);
        this.LL = updatePackage;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("channel:");
        UpdatePackage updatePackage = this.LL;
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        sbLIZ.append(" version:");
        sbLIZ.append(this.LLJJIJI);
        return new 0GGz("GeckoUtils", "onUpdateSuccess", 02y4.LIZIZ(sbLIZ), 24);
    }
}
