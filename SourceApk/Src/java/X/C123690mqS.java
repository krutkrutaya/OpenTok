package X;

import com.bytedance.sdk.xbridge.runtime.depend.DialogBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123690mqS extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ DialogBuilder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123690mqS(String str, DialogBuilder dialogBuilder) {
        super(1);
        this.LL = str;
        this.LLJJIJI = dialogBuilder;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r5) {
        12Vz r52 = r5;
        String str = this.LL;
        if (str == null) {
            str = "confirm";
        }
        r52.LIZLLL(0, str, new 0Q8K(this.LLJJIJI));
        DialogBuilder dialogBuilder = this.LLJJIJI;
        String str2 = dialogBuilder.negativeBtnText;
        if (str2 != null && dialogBuilder.negativeClickListener != null) {
            r52.LIZLLL(1, str2, new 0Q8L(dialogBuilder));
        }
        return Unit.LIZ;
    }
}
