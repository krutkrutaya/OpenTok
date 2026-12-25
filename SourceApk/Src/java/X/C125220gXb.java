package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.MusicComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C125220gXb extends 03Js implements Function1<List<? extends C292441OaA>, Unit> {
    public C125220gXb(Object obj) {
        super(1, obj, MusicComponent.class, "loadMusics", "loadMusics(Ljava/util/List;)V", 0);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        MusicComponent musicComponent = (MusicComponent) ((02zp) this).receiver;
        musicComponent.getClass();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((C292441OaA) it.next()).LIZIZ));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            long jLongValue = ((Number) next).longValue();
            if (!musicComponent.LLJJL.containsKey(Long.valueOf(jLongValue)) && !musicComponent.LLJJLIIIJLLLLLLLZ.contains(Long.valueOf(jLongValue))) {
                arrayList2.add(next);
            }
        }
        if (!arrayList2.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Music request list fragmentIds=");
            sbLIZ.append(arrayList2);
            C125330gXm.LIZIZ(02y4.LIZIZ(sbLIZ));
            musicComponent.LLJJLIIIJLLLLLLLZ.addAll(arrayList2);
            040A.LIZLLL(musicComponent.LJJJJI(), (CoroutineContext) null, (040F) null, new C125200gXZ(musicComponent, arrayList2, null), 3);
        }
        return Unit.LIZ;
    }
}
