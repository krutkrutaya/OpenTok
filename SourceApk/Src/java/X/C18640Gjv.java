package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Gjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18640Gjv extends 02zD implements Function2<ViewGroup, Integer, RecyclerView.ViewHolder> {
    public final /* synthetic */ C0GR9<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18640Gjv(C0GR9<Object> c0gr9) {
        super(2);
        this.LL = c0gr9;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        return this.LL.LLIIII(iIntValue, (ViewGroup) obj);
    }
}
