package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lES, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lES extends C02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 0FRQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lES(0FRQ r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(AnchorCommonStruct anchorCommonStruct) {
        AnchorCommonStruct anchorCommonStruct2 = anchorCommonStruct;
        if (anchorCommonStruct2.getSchema() != null) {
            0FRQ.LLJL = true;
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 1Oeb(this.LL, anchorCommonStruct2, (InterfaceC252503z4) null), 3);
        }
        return Unit.LIZ;
    }
}
