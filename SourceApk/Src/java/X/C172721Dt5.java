package X;

import androidx.lifecycle.LiveData;

/* renamed from: X.1Dt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172721Dt5<T> implements 03C7 {
    public final /* synthetic */ C1XCS LL;

    public C172721Dt5(C1XCS c1xcs) {
        this.LL = c1xcs;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GiftReceivingPresenter@c375.doInitEventObserver$5");
        C1XCS c1xcs = this.LL;
        C172701Dt3 c172701Dt3 = (C172701Dt3) ((LiveData) obj).getValue();
        c1xcs.LIZIZ(c172701Dt3 != null ? c172701Dt3.LIZ : false);
        02xm.LIZIZ("GiftReceivingPresenter@c375.doInitEventObserver$5");
    }
}
