package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.NavigationText;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16eI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1911816eI extends 02zD implements Function2<C1895416be, Pair<? extends String, ? extends List<SubscriptionProductDetailWithTemplateInfo>>, Unit> {
    public final /* synthetic */ C1911716eH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1911816eI(C1911716eH c1911716eH) {
        super(2);
        this.LL = c1911716eH;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object first;
        NavigationText navigationText;
        List<NavigationText> list;
        Object next;
        C1864316Rz c1864316Rz;
        C1895416be c1895416be = (C1895416be) obj;
        Pair pair = (Pair) obj2;
        TemplateListData templateListData = (c1895416be == null || (c1864316Rz = c1895416be.LIZLLL) == null) ? null : c1864316Rz.LIZ;
        if (pair == null || (first = pair.getFirst()) == null) {
            first = "";
        }
        if (templateListData == null || (list = templateListData.navigationTextList) == null) {
            navigationText = null;
        } else {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((NavigationText) next).packageId, first)) {
                    break;
                }
            }
            navigationText = (NavigationText) next;
        }
        030i r1 = this.LL.LL;
        if (r1 != null) {
            r1.setText(navigationText != null ? navigationText.content : null);
        }
        030i r0 = this.LL.LLJJIJI;
        if (r0 != null) {
            r0.setText(navigationText != null ? navigationText.title : null);
        }
        return Unit.LIZ;
    }
}
