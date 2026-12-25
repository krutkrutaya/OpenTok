package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103370jyL extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103370jyL(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        ((HashMap) obj).put("button_name", this.LL);
        return Unit.LIZ;
    }
}
