package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.services.story.SimplePublishModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F5T extends 02zD implements Function1<List<? extends PublishModel>, Unit> {
    public final /* synthetic */ C28130Ehz LL;
    public final /* synthetic */ String LLJJIJI = null;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F5T(C28130Ehz c28130Ehz, C0F58 c0f58) {
        super(1);
        this.LL = c28130Ehz;
        this.LLJJIJIIJIL = c0f58;
    }

    public final Object invoke(Object obj) {
        Iterator it;
        List list = (List) obj;
        this.LL.LLJJJJLIIL = 03j7.LJFF().getCurUserId();
        if (list.isEmpty()) {
            C28130Ehz c28130Ehz = this.LL;
            CopyOnWriteArrayList<Function1<List<1IRI>, Unit>> copyOnWriteArrayList = c28130Ehz.LL.LIZLLL.get(c28130Ehz.LLJJJJLIIL);
            if (copyOnWriteArrayList != null) {
                Iterator<Function1<List<1IRI>, Unit>> it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().invoke((Object) null);
                }
            }
        } else {
            String string = this.LLJJIJI;
            if (string == null) {
                this.LL.getClass();
                string = 030C.LIZ().getString(2131853253);
            }
            C25490Edj c25490Edj = C25490Edj.LL;
            C28130Ehz c28130Ehz2 = C25490Edj.LJIILLIIL().LLJJIJI;
            c28130Ehz2.getClass();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList.add(SimplePublishModelKt.convert2SimplePublishModel((PublishModel) it3.next()));
            }
            c28130Ehz2.LJIJI(arrayList, 1IRd.FAILED, string, new 1INw<>(c28130Ehz2));
            CopyOnWriteArrayList<Function1<List<1IRI>, Unit>> copyOnWriteArrayList2 = c28130Ehz2.LL.LIZLLL.get(c28130Ehz2.LLJJJJLIIL);
            if (copyOnWriteArrayList2 != null) {
                Iterator<Function1<List<1IRI>, Unit>> it4 = copyOnWriteArrayList2.iterator();
                while (it4.hasNext()) {
                    it4.next().invoke(c28130Ehz2.LL.LIZJ);
                }
            }
            c28130Ehz2.LL.LIZJ.size();
            Pair pair = new Pair(list, (Object) null);
            List list2 = (List) pair.getFirst();
            List list3 = (List) pair.getSecond();
            this.LLJJIJIIJIL.invoke();
            if (list3 == null || list3.isEmpty()) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it5 = list.iterator();
                while (it5.hasNext()) {
                    arrayList2.add(((PublishModel) it5.next()).creationId);
                }
                C0F50.LIZJ(new 0V99(arrayList2));
            } else {
                if (list2 != null) {
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator it6 = list2.iterator();
                    while (it6.hasNext()) {
                        arrayList3.add(((PublishModel) it6.next()).creationId);
                    }
                    C0F50.LIZJ(new 0V9A(arrayList3));
                }
                if (list3 != null) {
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list3, 10));
                    Iterator it7 = list3.iterator();
                    while (it7.hasNext()) {
                        arrayList4.add(((PublishModel) it7.next()).creationId);
                    }
                    0V9B r5 = new 0V9B(arrayList4);
                    Set setLIZ = C0F50.LIZ();
                    if (setLIZ != null && (it = setLIZ.iterator()) != null) {
                        while (it.hasNext()) {
                            String str = (String) it.next();
                            if (((Boolean) r5.invoke(str)).booleanValue()) {
                                it.remove();
                                C0F50.LIZIZ().erase(str);
                                Keva kevaLIZIZ = C0F50.LIZIZ();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str);
                                sbLIZ.append("_b");
                                kevaLIZIZ.erase(02y4.LIZIZ(sbLIZ));
                            }
                        }
                        C0F50.LIZIZ().storeStringSet("key_unique_id_list", C0F50.LIZ());
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
