package X;

import android.view.View;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.0iOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iOE implements View.OnLongClickListener {
    public final /* synthetic */ 0ae0 LL;

    public C0iOE(0ae0 r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        String json = GsonProtectorUtils.toJson(C0H25.LIZ(), this.LL.LLJJIJI);
        0riX r1 = new 0riX(view);
        ((0sql) r1).LJIJJLI = json;
        0S0M.LIZIZ(new 0s20(r1));
        return true;
    }
}
