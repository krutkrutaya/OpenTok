package X;

import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.relation.follow.logic.RelationViewDelegate;
import com.ss.android.ugc.aweme.relation.follow.logic.RelationViewVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111510JTp extends 02zD implements Function0<RelationViewVM> {
    public final /* synthetic */ RelationViewDelegate LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111510JTp(RelationViewDelegate relationViewDelegate) {
        super(0);
        this.LL = relationViewDelegate;
    }

    public final Object invoke() {
        ViewModelStoreOwner viewModelStoreOwner = this.LL.LLJJIJIL;
        if (viewModelStoreOwner != null) {
            return new ViewModelProvider(viewModelStoreOwner).get(RelationViewVM.class);
        }
        "viewModelStoreOwner in RelationViewDelegate is null".toString();
        throw new IllegalArgumentException("viewModelStoreOwner in RelationViewDelegate is null");
    }
}
