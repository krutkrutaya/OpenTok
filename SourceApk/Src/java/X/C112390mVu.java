package X;

import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112390mVu extends C02zD implements Function1<CollectionDetail, Boolean> {
    public C112390mVu() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(CollectionDetail collectionDetail) {
        Integer num = collectionDetail.type;
        return Boolean.valueOf(num != null && num.intValue() == 4);
    }
}
