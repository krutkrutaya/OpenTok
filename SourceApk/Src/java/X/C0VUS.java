package X;

import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.0vUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vUS extends 02zD implements Function1<SystemContent.Key, Sequence<? extends Map<String, ? extends String>>> {
    public C0vUS() {
        super(1);
    }

    public final Object invoke(Object obj) {
        SystemContent.Key key = (SystemContent.Key) obj;
        03FD actionDismissConditions = key.getActionDismissConditions();
        if (actionDismissConditions == null) {
            actionDismissConditions = 03FD.INSTANCE;
        }
        03FD actionDisableConditions = key.getActionDisableConditions();
        if (actionDisableConditions == null) {
            actionDisableConditions = 03FD.INSTANCE;
        }
        return new 07ZL(03SI.LJLJLLL(actionDismissConditions, actionDisableConditions));
    }
}
