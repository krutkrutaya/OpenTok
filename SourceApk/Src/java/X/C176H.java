package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileCardLoadingHeaderInfoSetting;
import com.bytedance.android.livesdk.profile.dao.LiveProfilePreloadViewModel;
import java.util.List;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.176H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C176H<T> {
    public final C20625176f LIZ;
    public final List<C0NI7<?>> LIZIZ;
    public final LiveProfilePreloadViewModel LIZJ;
    public final MutableLiveData<AnonymousClass1779<C176G>> LIZLLL = new MutableLiveData<>();
    public final C176I LJ = new C176I(CoroutineExceptionHandler.LLIIJI, this);

    /* JADX WARN: Multi-variable type inference failed */
    public C176H(C20625176f c20625176f, List<? extends C0NI7<?>> list) {
        this.LIZ = c20625176f;
        this.LIZIZ = list;
        this.LIZJ = (LiveProfilePreloadViewModel) 0Rzy.LJJJJ(c20625176f.LIZ, LiveProfilePreloadViewModel.class, (C1945616jk) null, 14);
    }

    public abstract Object LIZ(LifecycleCoroutineScope lifecycleCoroutineScope, boolean z);

    public abstract Object LIZIZ(T t, 03z4<? super Unit> r2);

    public final void LIZJ(LifecycleCoroutineScope lifecycleCoroutineScope) {
        User user = this.LIZ.LJIIIIZZ.user;
        this.LIZLLL.setValue((!LiveProfileCardLoadingHeaderInfoSetting.enable() || user == null || user.getId() != this.LIZ.LJII || this.LIZ.LJIIIIZZ.isEnigma()) ? new AnonymousClass1779(2, null, null) : new AnonymousClass1779(5, new C176G(user, 62), null));
        040A.LIZLLL(lifecycleCoroutineScope, this.LJ, (040F) null, new 0dwl(this, LIZ(lifecycleCoroutineScope, this.LIZ.LIZJ.LJIIIIZZ), (03z4) null), 2);
    }

    public abstract boolean LIZLLL();
}
