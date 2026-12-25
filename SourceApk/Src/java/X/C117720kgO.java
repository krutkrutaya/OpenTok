package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Favorite;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117720kgO extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ Favorite LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C117720kgO(Function1<? super String, Unit> function1, Favorite favorite) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = favorite;
    }

    public final Object invoke(Object obj) {
        Function1<String, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI.favoriteSchemaLink);
        }
        return Unit.LIZ;
    }
}
