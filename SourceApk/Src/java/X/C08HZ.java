package X;

import com.ss.android.ugc.aweme.dot.BaseRedDotImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.model.NewContentResponse;
import com.ss.android.ugc.aweme.friendstab.model.SingleTabCounter;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* renamed from: X.08HZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08HZ implements C08HV {
    public final C08HV LL;

    public C08HZ(BaseRedDotImpl baseRedDotImpl) {
        this.LL = baseRedDotImpl;
    }

    @Override // X.C08HV
    public final void clearAllNumberCount() {
        this.LL.clearAllNumberCount();
    }

    @Override // X.C08HV
    public final void enteringSocial2Tab(String str, String str2) {
        this.LL.enteringSocial2Tab(str, null);
    }

    @Override // X.C08HV
    public final ArrayList<Integer> getAllRedDotClearType() {
        return this.LL.getAllRedDotClearType();
    }

    @Override // X.C08HV
    public final ArrayList<Integer> getAllRedDotFeedType() {
        return this.LL.getAllRedDotFeedType();
    }

    @Override // X.C08HV
    public final int getLandingFeedType(String str) {
        return this.LL.getLandingFeedType(str);
    }

    @Override // X.C08HV
    public final ArrayList<Integer> getRedDotClearType(String str) {
        return this.LL.getRedDotClearType(str);
    }

    @Override // X.C08HV
    public final ArrayList<Integer> getRedDotFeedType(String str) {
        return this.LL.getRedDotFeedType("FRIENDS_FEED");
    }

    @Override // X.C08HV
    public final InterfaceC480708Hr getRedDotInterface() {
        return this.LL.getRedDotInterface();
    }

    @Override // X.C08HV
    public final 0PvJ getSocialTabNoticeData() {
        return this.LL.getSocialTabNoticeData();
    }

    @Override // X.C08HV
    public final boolean hasDotRequest() {
        return this.LL.hasDotRequest();
    }

    @Override // X.C08HV
    public final boolean hasNumberDot() {
        return this.LL.hasNumberDot();
    }

    @Override // X.C08HV
    public final void initialize(boolean z) {
        this.LL.initialize(z);
    }

    @Override // X.C08HV
    public final Pair<Boolean, String> interceptRequest(C08B7 c08b7) {
        return this.LL.interceptRequest(c08b7);
    }

    @Override // X.C08HV
    public final CopyOnWriteArrayList<SingleTabCounter> multiSnapshot() {
        return this.LL.multiSnapshot();
    }

    @Override // X.C08HV
    public final CopyOnWriteArrayList<SingleTabCounter> multiSnapshotBeforeEnter() {
        return this.LL.multiSnapshotBeforeEnter();
    }

    @Override // X.C08HV
    public final int numberCount(String str) {
        return this.LL.numberCount(str);
    }

    @Override // X.C08HV
    public final void onClickOnTabWhenUnLogin() {
        this.LL.onClickOnTabWhenUnLogin();
    }

    @Override // X.C08HV
    public final void onError(Throwable th, C08B7 c08b7) {
        this.LL.onError(th, c08b7);
    }

    @Override // X.C08HV
    public final void onLanding(String str) {
        this.LL.onLanding(str);
    }

    @Override // X.C08HV
    public final void onSocialFeedRedDotOutsideRead(List<1bIU> list, Aweme aweme) {
        this.LL.onSocialFeedRedDotOutsideRead(list, aweme);
    }

    @Override // X.C08HV
    public final void onSuccess(NewContentResponse newContentResponse, C08B7 c08b7) {
        this.LL.onSuccess(newContentResponse, c08b7);
    }

    @Override // X.C08HS
    public final void onTopTabChanged(String str, String str2) {
        this.LL.onTopTabChanged(str, str2);
    }

    @Override // X.C08HV
    public final void removeRedDotByUid(String str, 0BSI r3) {
        this.LL.removeRedDotByUid(str, r3);
    }

    @Override // X.C08HV
    public final C480208Hm retrieveRedDotMetadata() {
        return this.LL.retrieveRedDotMetadata();
    }

    @Override // X.C08HV
    public final 0Byr snapShotBeforeEnter() {
        return this.LL.snapShotBeforeEnter();
    }
}
