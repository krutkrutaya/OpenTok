package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.prop.model.StickerPropAwemeList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0mfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116730mfE implements 0AYC<StickerPropAwemeList> {
    public final /* synthetic */ InterfaceC252503z4<List<String>> LIZ;

    public C116730mfE(0IUC r1) {
        this.LIZ = r1;
    }

    public final void onFailure(Throwable th) {
        InterfaceC252503z4<List<String>> interfaceC252503z4 = this.LIZ;
        C03FD c03fd = C03FD.INSTANCE;
        C030D.m2constructorimpl(c03fd);
        interfaceC252503z4.resumeWith(c03fd);
    }

    public final void onSuccess(Object obj) {
        List list;
        AnchorCommonStruct anchorCommonStruct;
        StickerPropAwemeList stickerPropAwemeList = (StickerPropAwemeList) obj;
        ArrayList arrayList = null;
        if (stickerPropAwemeList != null && (list = stickerPropAwemeList.items) != null) {
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(((Aweme) it.next()).getAnchors());
            }
            if (!arrayList2.isEmpty()) {
                ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    List list2 = (List) it2.next();
                    arrayList3.add((list2 == null || (anchorCommonStruct = (AnchorCommonStruct) C03SI.LJJLIIIIJ(list2)) == null) ? null : anchorCommonStruct.getKeyword());
                }
                arrayList = arrayList3;
            }
        }
        InterfaceC252503z4<List<String>> interfaceC252503z4 = this.LIZ;
        C030D.m2constructorimpl(arrayList);
        interfaceC252503z4.resumeWith(arrayList);
    }
}
