package X;

import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17060MjS extends 02zD implements Function1<LinearLayout, Unit> {
    public final /* synthetic */ QuotedAreaReusedAssem2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17060MjS(QuotedAreaReusedAssem2 quotedAreaReusedAssem2) {
        super(1);
        this.LL = quotedAreaReusedAssem2;
    }

    public final Object invoke(Object obj) {
        ((View) obj).setBackground(new 0LTk(04BV.LIZIZ(16), this.LL.ft(), 0.0f));
        return Unit.LIZ;
    }
}
