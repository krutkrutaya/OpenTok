package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.08EV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08EV {
    public List<Aweme> LIZ = new ArrayList();
    public List<WeakReference<Aweme>> LIZIZ = new ArrayList();
    public final C02zH LIZJ = C02zF.LIZJ(new C08EZ());

    public final List<Aweme> LIZ() {
        if (!LIZIZ()) {
            return this.LIZ;
        }
        List<WeakReference<Aweme>> list = this.LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<WeakReference<Aweme>> it = list.iterator();
        while (it.hasNext()) {
            Aweme aweme = it.next().get();
            if (aweme != null) {
                arrayList.add(aweme);
            }
        }
        return arrayList;
    }

    public final boolean LIZIZ() {
        return ((Boolean) this.LIZJ.getValue()).booleanValue();
    }

    public final void LIZJ(List<Aweme> list) {
        if (!LIZIZ()) {
            this.LIZ = list;
            return;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<Aweme> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new WeakReference(it.next()));
        }
        this.LIZIZ = new ArrayList(arrayList);
    }
}
