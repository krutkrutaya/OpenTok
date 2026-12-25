package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104890Zq5 extends 02zD implements Function0<String> {
    public final /* synthetic */ List<BaseImage> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104890Zq5(List<BaseImage> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("→ image/upload count=");
        sbLIZ.append(this.LL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
