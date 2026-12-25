package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* renamed from: X.08HV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface C08HV extends C08HS {
    void clearAllNumberCount();

    void enteringSocial2Tab(String str, String str2);

    ArrayList<Integer> getAllRedDotClearType();

    ArrayList<Integer> getAllRedDotFeedType();

    int getLandingFeedType(String str);

    ArrayList<Integer> getRedDotClearType(String str);

    ArrayList<Integer> getRedDotFeedType(String str);

    InterfaceC480708Hr getRedDotInterface();

    0PvJ getSocialTabNoticeData();

    boolean hasDotRequest();

    boolean hasNumberDot();

    void initialize(boolean z);

    Pair<Boolean, String> interceptRequest(C08B7 c08b7);

    CopyOnWriteArrayList<SingleTabCounter> multiSnapshot();

    CopyOnWriteArrayList<SingleTabCounter> multiSnapshotBeforeEnter();

    int numberCount(String str);

    void onClickOnTabWhenUnLogin();

    void onError(Throwable th, C08B7 c08b7);

    void onLanding(String str);

    void onSocialFeedRedDotOutsideRead(List<1bIU> list, Aweme aweme);

    void onSuccess(NewContentResponse newContentResponse, C08B7 c08b7);

    void removeRedDotByUid(String str, 0BSI r2);

    C480208Hm retrieveRedDotMetadata();

    0Byr snapShotBeforeEnter();
}
