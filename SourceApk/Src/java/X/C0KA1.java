package X;

import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.base.distribution.dispatcher.StoryReceiver;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0KA1<SUBSCRIBE_DATA, OUTPUT_DATA> {
    public final ConcurrentHashMap<0JdX, Set<StoryReceiver>> LIZ = new ConcurrentHashMap<>();
    public final 03nz<1Ijg<SUBSCRIBE_DATA, OUTPUT_DATA>> LIZIZ = new 03nz<>();
    public final C0KBA LIZJ = new 03CT(this) { // from class: X.0KBA
        public final boolean test(Object obj, Object obj2) {
            1Ijg r8 = (1Ijg) obj;
            1Ijg r9 = (1Ijg) obj2;
            02zr[] r6 = r9.LIZLLL;
            if (r6 == null) {
                return false;
            }
            for (02zr r2 : r6) {
                if (r2 != null && Intrinsics.LJI(r2.get(r9.LIZIZ), r2.get(r8.LIZIZ))) {
                    return true;
                }
            }
            return false;
        }
    };

    public abstract List LIZ(UserStory userStory, UserStory userStory2);

    public final void LIZIZ(UserStory userStory, UserStory userStory2, Object obj) {
        List listLIZ = LIZ(userStory, userStory2);
        if (!listLIZ.isEmpty()) {
            this.LIZIZ.onNext(new 1Ijg(listLIZ, userStory2, obj, (02zr[]) null));
        }
    }

    public abstract Object LIZJ(SUBSCRIBE_DATA subscribe_data, OUTPUT_DATA output_data);

    public final 04pt LIZLLL() {
        03nz<1Ijg<SUBSCRIBE_DATA, OUTPUT_DATA>> r1 = this.LIZIZ;
        r1.getClass();
        return new 04pt(r1);
    }

    public final void LJ(0JdX r5, StoryReceiver storyReceiver) {
        ConcurrentHashMap<0JdX, Set<StoryReceiver>> concurrentHashMap = this.LIZ;
        Set<StoryReceiver> linkedHashSet = concurrentHashMap.get(r5);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
        }
        03S5.LJJIII(linkedHashSet, new C96450Lma(storyReceiver), true);
        linkedHashSet.add(storyReceiver);
        concurrentHashMap.put(r5, linkedHashSet);
    }
}
