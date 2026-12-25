package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131180n6b extends C02zD implements Function1<AnchorCommonStruct, Boolean> {
    public final /* synthetic */ 0FRN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131180n6b(0FRN r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(AnchorCommonStruct anchorCommonStruct) {
        return Boolean.valueOf(anchorCommonStruct.getType() == this.LL.type());
    }
}
