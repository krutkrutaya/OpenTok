package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Gjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18660Gjx extends 02zD implements Function2<RecyclerView.ViewHolder, Integer, Unit> {
    public final /* synthetic */ C0GR9<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18660Gjx(C0GR9<Object> c0gr9) {
        super(2);
        this.LL = c0gr9;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        this.LL.LJJIJL((RecyclerView.ViewHolder) obj, iIntValue);
        return Unit.LIZ;
    }
}
