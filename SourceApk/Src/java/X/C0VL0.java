package X;

import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vL0 extends 02zD implements Function1<SmartImageView, Unit> {
    public final /* synthetic */ ActionBarButtonConf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vL0(ActionBarButtonConf actionBarButtonConf) {
        super(1);
        this.LL = actionBarButtonConf;
    }

    public final Object invoke(Object obj) {
        String str;
        View view = (View) obj;
        0LE7.LIZ.getClass();
        if (0LE7.LIZIZ != 0 && ((str = this.LL.title) == null || str.length() == 0)) {
            05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, false, 26);
        }
        return Unit.LIZ;
    }
}
