package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0lwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102180lwr implements 0CkD, 0CTh {
    public final 05AF LL;

    public C102180lwr(05AF r1) {
        this.LL = r1;
    }

    public final void bindView(0BH6 r1) {
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public final boolean deleteItem(String str) {
        return false;
    }

    public final List<Aweme> getAwemeList() {
        Object obj;
        ArrayList arrayList = new ArrayList();
        String storyToPostAid = this.LL.getStoryToPostAid();
        if (storyToPostAid != null && (obj = ((LinkedHashMap) C102190lws.LIZ.getValue()).get(storyToPostAid)) != null) {
            arrayList.add(obj);
        }
        return arrayList;
    }

    public final int getPageType(int i) {
        return i;
    }

    public final Object getViewModel() {
        return null;
    }

    public final boolean init(Fragment fragment) {
        return true;
    }

    public final boolean isDataEmpty() {
        return false;
    }

    public final boolean isLoading() {
        return false;
    }

    public final void request(int i, 05AF r2, int i2, boolean z) {
    }

    public final void unInit() {
    }
}
