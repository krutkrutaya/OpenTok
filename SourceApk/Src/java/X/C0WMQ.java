package X;

import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorSearchPageAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContentPageContainerVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wMQ extends 02zD implements Function0<List<? extends C220120voS>> {
    public final /* synthetic */ SelectorSearchPageAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wMQ(SelectorSearchPageAssem selectorSearchPageAssem) {
        super(0);
        this.LL = selectorSearchPageAssem;
    }

    public final Object invoke() {
        Map<String, List<C220120voS>> map = ((SelectorContentPageContainerVM) this.LL.LLJJJJ.LIZ()).LLJJJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((LinkedHashMap) map).entrySet().iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, (Iterable) ((Map.Entry) it.next()).getValue());
        }
        return arrayList;
    }
}
