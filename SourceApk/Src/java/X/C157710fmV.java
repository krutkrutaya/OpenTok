package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.perf.MessageListCLSTracker;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157710fmV extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public C157710fmV() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        RecyclerView recyclerView = (RecyclerView) obj2;
        049q r1 = 04mY.LIZJ(04nN.LJIIL((03e4) obj), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(MessageListCLSTracker.class) : null;
        MessageListCLSTracker messageListCLSTracker = (MessageListCLSTracker) (ability instanceof MessageListCLSTracker ? ability : null);
        if (messageListCLSTracker != null) {
            messageListCLSTracker.Br1(recyclerView);
        }
        return Unit.LIZ;
    }
}
