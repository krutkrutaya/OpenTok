package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.1LWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C185791LWu extends Aweme {
    public static final C185801LWv Companion = new Object() { // from class: X.1LWv
    };
    public final List<String> LL;
    public final String LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean shouldUpdate = true;

    public C185791LWu(List<String> list, String str, int i) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final String getBiz() {
        return this.LLJJIJI;
    }

    public final int getCount() {
        return this.LLJJIJIIJIL;
    }

    public final List<String> getQueryKeywords() {
        return this.LL;
    }

    public final void setCount(int i) {
        this.LLJJIJIIJIL = i;
    }
}
