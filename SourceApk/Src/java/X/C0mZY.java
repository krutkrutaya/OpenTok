package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.viewmodel.PostModeFavoriteViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mZY extends C054703Js implements C038Y<String, Object, 0QgX, Unit> {
    public C0mZY(Object obj) {
        super(3, obj, PostModeFavoriteViewModel.class, "motaCacheSubscriber", "motaCacheSubscriber(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/mota/storage/motacache/StorageOperation;)V", 0);
    }

    @Override // X.C038Y
    public final Unit invoke(String str, Object obj, 0QgX r7) {
        Boolean bool;
        PostModeFavoriteViewModel postModeFavoriteViewModel = (PostModeFavoriteViewModel) this.receiver;
        Aweme aweme = postModeFavoriteViewModel.LL;
        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null) && obj != null && (obj instanceof Boolean) && (bool = (Boolean) obj) != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (r7 == 0QgX.Mutation) {
                postModeFavoriteViewModel.setState(new AwS29S0010000_37_I1(zBooleanValue, 32));
            }
        }
        return Unit.LIZ;
    }
}
