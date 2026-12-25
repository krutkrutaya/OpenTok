package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.BagItem;

/* renamed from: X.160q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17932160q extends AbstractC17933160r {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        ArrayList arrayList;
        List urls;
        InterfaceC17936160u interfaceC17936160u = (InterfaceC17936160u) xBaseParamModel;
        List list = (List) DataChannelGlobal.LLJJIJIL.fY(0T2f.class);
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                long j = ((BagItem) obj).itemId;
                Number itemId = interfaceC17936160u.getItemId();
                if (((itemId instanceof Long) && j == itemId.longValue()) || interfaceC17936160u.getItemId() == null) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                BagItem bagItem = (BagItem) it2.next();
                039j r1 = 02zz.LIZ(InterfaceC17934160s.class);
                0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC17934160s interfaceC17934160s = (InterfaceC17934160s) 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
                interfaceC17934160s.setItemId(Long.valueOf(bagItem.itemId));
                interfaceC17934160s.setCount(Long.valueOf(bagItem.count));
                interfaceC17934160s.setAvailable(Boolean.valueOf(bagItem.available));
                interfaceC17934160s.setExpireAt(Long.valueOf(bagItem.minExpireAt));
                interfaceC17934160s.setActivateAt(Long.valueOf(bagItem.activateAt));
                interfaceC17934160s.setType(Integer.valueOf(bagItem.itemType));
                interfaceC17934160s.setGiftName(bagItem.name);
                ImageModel imageModel = bagItem.image;
                interfaceC17934160s.setIconUrl((imageModel == null || (urls = imageModel.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls));
                arrayList.add(interfaceC17934160s);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC17935160t interfaceC17935160tLIZJ = 0GAw.LIZJ(InterfaceC17935160t.class, r02 != null ? r02.getContainerID() : null);
        interfaceC17935160tLIZJ.setBagItems(arrayList);
        completionBlock.onSuccess(interfaceC17935160tLIZJ, "");
    }
}
