package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15770Uad extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL = null;
    public final /* synthetic */ ArrayList<Aweme> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15770Uad(ArrayList arrayList) {
        super(0);
        this.LLJJIJI = arrayList;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("delete legacy by ");
        sb.append(this.LL);
        sb.append(' ');
        ArrayList<Aweme> arrayList = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<Aweme> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next().getAid());
        }
        sb.append(arrayList2);
        sb.append(' ');
        return sb.toString();
    }
}
