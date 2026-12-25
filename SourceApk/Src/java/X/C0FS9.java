package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0FS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FS9 implements C0FS8 {
    public final 0BQe LIZ;
    public final Aweme LIZIZ;
    public final Context LIZJ;
    public final /* synthetic */ CommerceVideoDelegateKt LIZLLL;

    public C0FS9(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LIZLLL = commerceVideoDelegateKt;
        0BQe r0 = commerceVideoDelegateKt.nativeAdBottomLabelView;
        this.LIZ = r0 == null ? null : r0;
        this.LIZIZ = commerceVideoDelegateKt.aweme;
        this.LIZJ = commerceVideoDelegateKt.context;
    }

    @Override // X.C0FS8
    public final 05AF LJII() {
        return this.LIZLLL.feedParam;
    }

    @Override // X.C0FS8
    public final 0BQe LJIIL() {
        return this.LIZ;
    }

    @Override // X.C0FS8
    public final Aweme getAweme() {
        return this.LIZIZ;
    }

    @Override // as9.a
    public final Context getContext() {
        return this.LIZJ;
    }
}
