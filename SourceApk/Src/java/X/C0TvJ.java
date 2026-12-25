package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollectionKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVJ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, 0MET r13) {
        IStoryThoughtMyDataManager iStoryThoughtMyDataManager;
        IUserService iUserService;
        User currentUser;
        String uid;
        Object next;
        if (r13 != 0MET.REFRESH || (iStoryThoughtMyDataManager = (IStoryThoughtMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryThoughtMyDataManager.class, false, false, false, 14, null)) == null || (iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null)) == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null || uid.length() <= 0 || 1 == 0) {
            return;
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(AwemeExtKt.getAuthorUid((Aweme) next), uid)) {
                        break;
                    }
                }
            }
            Aweme aweme = (Aweme) next;
            if (aweme != null) {
                if (iStoryThoughtMyDataManager.cR1(aweme.getAid())) {
                    return;
                }
                iStoryThoughtMyDataManager.UE2(StoryNoteDataCollectionKt.toStoryNoteDataCollection(aweme), aweme, true);
                return;
            }
        }
        if (iStoryThoughtMyDataManager.Kh1()) {
            return;
        }
        if (iStoryThoughtMyDataManager.vJ(true) == null && iStoryThoughtMyDataManager.iA1() == null) {
            return;
        }
        iStoryThoughtMyDataManager.UE2((StoryNoteDataCollection) null, (Aweme) null, false);
    }
}
