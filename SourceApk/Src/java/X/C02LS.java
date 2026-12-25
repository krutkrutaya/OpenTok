package X;

import android.view.View;
import java.util.Collection;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02LS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02LS extends 02zD implements Function1<Map.Entry<String, View>, Boolean> {
    public final /* synthetic */ Collection<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02LS(Collection<String> collection) {
        super(1);
        this.LL = collection;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(03SI.LJJJJJL(C282101Ab.LJFF((View) ((Map.Entry) obj).getValue()), this.LL));
    }
}
