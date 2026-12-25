package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.tux.common.live_data.NextLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FDQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FDQ(View view) {
        super(0);
        this.LL = view;
    }

    public final Object invoke() {
        NextLiveData nextLiveData = new NextLiveData();
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this.LL);
        if (lifecycleOwner != null) {
            nextLiveData.observe(lifecycleOwner, 0OlC.LL);
        } else {
            nextLiveData.observeForever(0OlC.LL);
        }
        0Op2.LJII(this.LL).put(2131398263, nextLiveData);
        return Unit.LIZ;
    }
}
