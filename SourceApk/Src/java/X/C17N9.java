package X;

import android.view.View;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17N9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17N9<T> implements Observer {
    public final /* synthetic */ 0SNp LL;
    public final /* synthetic */ View LLJJIJI;

    public C17N9(0SNp r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    public final void onChanged(Object obj) {
        DataChannel dataChannel = this.LL.LIZJ;
        View view = this.LLJJIJI;
        int iLJI = 0Sc1.LJI(dataChannel, ((0SbO) obj).LIZ);
        if (view.getVisibility() != iLJI) {
            00fM.LJLLILLLL(iLJI, view);
        }
    }
}
