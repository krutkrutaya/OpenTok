package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* renamed from: X.0IRO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IRO implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public C0IRO(String str, Aweme aweme) {
        this.LL = str;
        this.LLJJIJI = aweme;
    }

    public final void LIZ() {
        C68490Avj c68490Avj = C68490Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatching update: uid: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme instance: ");
        sbLIZ.append(System.identityHashCode(this.LLJJIJI));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c68490Avj.getClass();
        C68490Avj.LIZ("AvatarEntryManager", strLIZIZ);
        Set set = (Set) ((LinkedHashMap) C0IQG.LIZIZ).get(this.LL);
        if (set != null) {
            Aweme aweme = this.LLJJIJI;
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                ((0a7K) it2.next()).LIZ(aweme);
            }
        }
        Set set2 = (Set) ((LinkedHashMap) C0IQG.LIZIZ).get("*");
        if (set2 != null) {
            Aweme aweme2 = this.LLJJIJI;
            Iterator it3 = set2.iterator();
            while (it3.hasNext()) {
                ((0a7K) it3.next()).LIZ(aweme2);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AvatarEntryManager@5541.notifyUserStoryUpdated$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AvatarEntryManager@5541.notifyUserStoryUpdated$1");
        }
        02xm.LIZIZ("AvatarEntryManager@5541.notifyUserStoryUpdated$1");
    }
}
