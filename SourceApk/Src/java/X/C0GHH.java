package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0GHH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GHH implements Runnable {
    public final /* synthetic */ 088L LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C0GHH(088L r1, Aweme aweme, boolean z) {
        this.LL = r1;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() {
        String aid;
        if (this.LL.LJ || (aid = this.LLJJIJI.getAid()) == null) {
            return;
        }
        0JCd r4 = (0JCd) this.LL.LJIILJJIL.get(aid);
        if (r4 != null) {
            boolean z = this.LLJJIJIIJIL;
            r4.LIZIZ = Long.valueOf(System.currentTimeMillis());
            r4.LIZJ = Boolean.valueOf(z);
        }
        this.LL.LJIIJ.remove(aid);
        this.LL.LJIIJJI.add(aid);
        if (this.LLJJIJIIJIL) {
            this.LL.LJIIL.remove(aid);
        } else {
            this.LL.LJIIL.add(aid);
        }
        List list = (List) this.LL.LJII.get(aid);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                08rY r0 = (08rY) ((Reference) it.next()).get();
                if (r0 != null) {
                    r0.LIZ(aid);
                }
            }
        }
        this.LL.LJII.remove(aid);
        if (08ED.LIZ()) {
            08EV r1 = this.LL.LJIIL();
            Aweme aweme = this.LLJJIJI;
            if (r1.LIZIZ()) {
                03S5.LJJIIJ(r1.LIZIZ, true, new 0Uu2(aweme));
            } else {
                r1.LIZ.remove(aweme);
            }
        }
        this.LL.LJIIZILJ(false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TranslationPrefetchTaskManagerImpl@2e5a.finishOngoingTranslation$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TranslationPrefetchTaskManagerImpl@2e5a.finishOngoingTranslation$1");
        }
        02xm.LIZIZ("TranslationPrefetchTaskManagerImpl@2e5a.finishOngoingTranslation$1");
    }
}
