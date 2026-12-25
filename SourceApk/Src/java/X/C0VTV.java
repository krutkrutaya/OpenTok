package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vTV implements 0Lor {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ String LIZIZ = "chat_list_page";
    public final /* synthetic */ String LIZJ = "report_flow";
    public final /* synthetic */ String LIZLLL;

    public C0vTV(02LM r2, String str) {
        this.LIZ = r2;
        this.LIZLLL = str;
    }

    public final void LIZ(IMUser iMUser) {
        LifecycleCoroutineScope lifecycleScope;
        LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(this.LIZ);
        if (lifecycleOwnerLIZIZ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZIZ)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0vTU(this.LIZ, iMUser, this.LIZIZ, this.LIZJ, this.LIZLLL, null), 3);
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(Throwable th) {
    }
}
