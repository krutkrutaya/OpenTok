package X;

import com.ss.android.ugc.aweme.experiment.AIGCSafetyDecouplingExp;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ib8.v6;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import xb8.b;

/* renamed from: X.0uAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uAL extends 02zD implements Function1<b, Unit> {
    public final /* synthetic */ 0Fvp LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uAL(0Fvp r2, VideoPublishEditModel videoPublishEditModel, List<String> list) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj) {
        b bVar = (b) obj;
        for (Map.Entry entry : 03SI.LLIIL(((ConcurrentHashMap) 0FwC.LIZIZ).entrySet())) {
            entry.getKey();
            Pair pair = (Pair) entry.getValue();
            Set set = (Set) pair.getFirst();
            Function1 function1 = (Function1) pair.getSecond();
            if (set.contains(0Fvp.ALL) || 03SI.LJJJJJL(this.LL, set)) {
                Iterable iterable = (Iterable) function1.invoke(this.LLJJIJI);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : iterable) {
                    if (v6.LIZ((String) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
                    List listLJJJJLI = 03SI.LJJJJLI(arrayList);
                    List<String> list = this.LLJJIJIIJIL;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : listLJJJJLI) {
                        if (!list.contains(obj3)) {
                            arrayList2.add(obj3);
                        }
                    }
                    this.LLJJIJIIJIL.addAll(arrayList2);
                } else {
                    this.LLJJIJIIJIL.addAll(arrayList);
                }
                bVar.LIZIZ(new 0QZI(arrayList));
            }
        }
        return Unit.LIZ;
    }
}
