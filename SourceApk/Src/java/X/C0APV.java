package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.userstory.mine.MineUserStoryFetcher;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0APV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0APV extends C0APH<Aweme> implements C0APU {
    public final MineUserStoryFetcher LJ;
    public final 02zH LJFF;

    public C0APV(MineUserStoryFetcher mineUserStoryFetcher) {
        super(0, 3);
        this.LJ = mineUserStoryFetcher;
        this.LJFF = 02zF.LIZJ(new C0AQ5());
    }

    @Override // X.C0APU
    public final void LIZ(String str, List list, List list2, boolean z) {
        if (LJIIIZ()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                LJIIJ((Aweme) it2.next(), str, z);
            }
            C68490Avj c68490Avj = C68490Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tried update ");
            sbLIZ.append(list.size());
            sbLIZ.append(" in cache");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c68490Avj.getClass();
            C68490Avj.LJIIIIZZ("UserStoryCache", strLIZIZ);
        }
    }

    @Override // X.C0APU
    public final MineUserStoryFetcher LIZIZ() {
        return this.LJ;
    }

    @Override // X.C0APD, X.C0APA
    public final List<Aweme> LIZJ(List<? extends String> list) {
        if (LJIIIZ()) {
            return super.LIZJ(list);
        }
        return null;
    }

    @Override // X.C0APD, X.C0APA
    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
    public final Aweme get(String str) {
        if (!LJIIIZ()) {
            return null;
        }
        if (!080l.LJIIZILJ(str)) {
            return LIZLLL(str);
        }
        this.LJ.getClass();
        0K5Z.LIZ.getClass();
        return 0K5Z.LIZJ().clone();
    }

    public final void LJIIIIZZ(String str, UserStory userStory) {
        List stories;
        Story story;
        Aweme aweme = get(str);
        UserStory userStory2 = aweme != null ? aweme.getUserStory() : null;
        ArrayList arrayList = new ArrayList();
        if (userStory != null) {
            List unReadStoryAids = userStory.getUnReadStoryAids();
            if (unReadStoryAids != null) {
                int i = 0;
                for (Object obj : unReadStoryAids) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (userStory2 != null && (stories = userStory2.getStories()) != null) {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : stories) {
                            if (Intrinsics.LJI(((Aweme) obj2).getAid(), obj)) {
                                arrayList2.add(obj2);
                            }
                        }
                        if (arrayList2 != null && !arrayList2.isEmpty() && (story = ((Aweme) ListProtector.get(arrayList2, 0)).getStory()) != null && story.viewed) {
                            arrayList.add(obj);
                        }
                    }
                    i = i2;
                }
            }
            List unReadStoryAids2 = userStory.getUnReadStoryAids();
            if (unReadStoryAids2 != null) {
                unReadStoryAids2.removeAll(arrayList);
            }
            if (userStory.getUnReadStoryAids() == null) {
                if (userStory == null) {
                    return;
                } else {
                    userStory.setUnReadStoryAids(userStory2 != null ? userStory2.getUnReadStoryAids() : null);
                }
            } else if (userStory == null) {
                return;
            }
            if (userStory.getUnviewedBlinks() != null || userStory == null) {
                return;
            }
            userStory.setUnviewedBlinks(userStory2 != null ? userStory2.getUnviewedBlinks() : null);
        }
    }

    public final boolean LJIIIZ() {
        return ((Boolean) this.LJFF.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x01cb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x00e1 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme r21, java.lang.String r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 863
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0APV.LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, boolean):void");
    }

    @Override // X.C0APD, X.C0APA
    public final C0AQZ<Aweme> replace(String str, Aweme aweme) {
        if (LJIIIZ()) {
            return super.replace(str, aweme);
        }
        return null;
    }
}
