package X;

import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentFragment;
import kotlin.Unit;

/* renamed from: X.0mWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mWU extends C054703Js implements C038Y<String, Object, 0QgX, Unit> {
    public C0mWU(Object obj) {
        super(3, obj, CollectionContentFragment.class, "onCollectionStateChange", "onCollectionStateChange(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/mota/storage/motacache/StorageOperation;)V", 0);
    }

    @Override // X.C038Y
    public final Unit invoke(String str, Object obj, 0QgX r4) {
        ((CollectionContentFragment) this.receiver).DZ(str, obj, r4);
        return Unit.LIZ;
    }
}
