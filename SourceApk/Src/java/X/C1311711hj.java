package X;

import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1311711hj extends 02zD implements Function1<PoiGalleryAnchorData, Unit> {
    public final /* synthetic */ ArrayList<PoiGalleryAnchorData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1311711hj(ArrayList<PoiGalleryAnchorData> arrayList) {
        super(1);
        this.LL = arrayList;
    }

    public final Object invoke(Object obj) {
        this.LL.add(obj);
        return Unit.LIZ;
    }
}
