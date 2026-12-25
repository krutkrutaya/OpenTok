package X;

import Y.AObserverS185S0100000_18_I1;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.ui.assem.feed.CollabFeedTagAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.assem.feed.CollabFeedTagAssem$onViewCreated$3", f = "CollabFeedTagAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140690f0j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CollabFeedTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140690f0j(CollabFeedTagAssem collabFeedTagAssem, 03z4<? super C140690f0j> r3) {
        super(2, r3);
        this.LL = collabFeedTagAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C140690f0j(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollabFeedTagAssem@1e65.onViewCreated$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveData liveDataLJII = 0AY3.LIZIZ.LJII(this.LL.getLifecycle());
        if (liveDataLJII != null) {
            CollabFeedTagAssem collabFeedTagAssem = this.LL;
            liveDataLJII.observe(collabFeedTagAssem, new AObserverS185S0100000_18_I1(collabFeedTagAssem, 16));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CollabFeedTagAssem@1e65.onViewCreated$3");
        return unit;
    }
}
