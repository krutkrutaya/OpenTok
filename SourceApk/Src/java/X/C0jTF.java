package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JTF extends 02zD implements Function1<AnchorCommonStruct, Boolean> {
    public final /* synthetic */ 0FPJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JTF(0FPJ r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((AnchorCommonStruct) obj).getType() == this.LL.type());
    }
}
