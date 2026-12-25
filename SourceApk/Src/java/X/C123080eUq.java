package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0eUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123080eUq extends 02zD implements Function2<List<? extends Aweme>, Boolean, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123080eUq(String str) {
        super(2);
        this.LL = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5 */
    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        063X r2 = new 063X();
        C123070eUp.LIZ(r2, (List) obj, this.LL);
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        r2.LIZJ((int) (boolValueOf != null ? boolValueOf.booleanValue() : 0), "is_success");
        047M.LJIIZILJ("urlless_aweme_fetch_complete", r2.LIZ);
        return Unit.LIZ;
    }
}
