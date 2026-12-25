package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189770SmF extends 02zD implements Function1<AnchorCommonStruct, Boolean> {
    public final /* synthetic */ 0FRO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189770SmF(0FRO r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((AnchorCommonStruct) obj).getType() == this.LL.type());
    }
}
