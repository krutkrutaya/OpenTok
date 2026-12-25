package X;

import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;

/* renamed from: X.0GV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0GV0 implements Runnable {
    public final /* synthetic */ BaseDiscoverAndSearchFragmentNew LL;

    @Override // java.lang.Runnable
    public final void run() {
        BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew = this.LL;
        02xm.LIZ("BaseDiscoverAndSearchFragmentNew@d3de.requestKeyboardFocus$1L");
        if ((!baseDiscoverAndSearchFragmentNew.LLLLILI || !baseDiscoverAndSearchFragmentNew.MZ()) && baseDiscoverAndSearchFragmentNew.isViewValid()) {
            try {
                baseDiscoverAndSearchFragmentNew.jZ().requestFocus();
            } catch (Exception unused) {
            }
        }
        02xm.LIZIZ("BaseDiscoverAndSearchFragmentNew@d3de.requestKeyboardFocus$1L");
    }
}
