package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.avatar.repo.SocPubStatusCache$clearObserver$1", f = "SocialPubStatusRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bFA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161280bFA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C65900ArY LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161280bFA(C65900ArY c65900ArY, LifecycleOwner lifecycleOwner, 03z4<? super C161280bFA> r4) {
        super(2, r4);
        this.LL = c65900ArY;
        this.LLJJIJI = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C161280bFA(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocPubStatusCache@d9ef.clearObserver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator<Map.Entry<String, MutableLiveData<C66900AtA>>> it2 = this.LL.LIZJ().entrySet().iterator();
        while (it2.hasNext()) {
            LiveData value = it2.next().getValue();
            value.removeObservers(this.LLJJIJI);
            if (!value.hasObservers()) {
                it2.remove();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocPubStatusCache@d9ef.clearObserver$1");
        return unit;
    }
}
