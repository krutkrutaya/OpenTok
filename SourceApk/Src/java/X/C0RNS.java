package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;

/* renamed from: X.0RNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNS implements Serializable {
    public String LL = "";
    public boolean LLJJIJI = true;
    public int LLJJIJIIJIL = -1;
    public String LLJJIJIL = "";
    public String LLJJJ = "";
    public User LLJJJIL;
    public static final C0RNT Companion = new Object() { // from class: X.0RNT
    };
    public static final int $stable = 8;

    public static final C0RNU newBuilder() {
        Companion.getClass();
        return new C0RNU();
    }

    public final int getRank() {
        return this.LLJJIJIIJIL;
    }

    public final String getSearchKeyWord() {
        return this.LLJJJ;
    }

    public final String getSearchResultId() {
        return this.LL;
    }

    public final String getTokenType() {
        return this.LLJJIJIL;
    }

    public final User getUser() {
        return this.LLJJJIL;
    }

    public final boolean isAladdin() {
        return this.LLJJIJI;
    }

    public final void setAladdin(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setRank(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setSearchKeyWord(String str) {
        this.LLJJJ = str;
    }

    public final void setSearchResultId(String str) {
        this.LL = str;
    }

    public final void setTokenType(String str) {
        this.LLJJIJIL = str;
    }

    public final void setUser(User user) {
        this.LLJJJIL = user;
    }
}
