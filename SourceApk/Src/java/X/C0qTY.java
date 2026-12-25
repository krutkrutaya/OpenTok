package X;

import android.view.View;
import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QTY extends 02zD implements Function1<153c, 153c> {
    public C0QTY() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Keva repo = Keva.getRepo("keva_repo_live_creator_hub");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("keva_key_red_dot");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 153c.LJJIFFI((153c) obj, (String) null, (View.OnClickListener) null, false, (View) null, (String) null, repo.getBoolean(C753602y4.LIZIZ(sbLIZ), true), (String) null, false, false, (View.OnClickListener) null, false, false, 16776703);
    }
}
