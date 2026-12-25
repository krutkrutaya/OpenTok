package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdk.model.Board;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.InterceptReason;

/* renamed from: X.0iJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJM extends 02zD implements Function2<Function1<? super Boolean, ? extends Unit>, Function0<? extends Unit>, DialogInterface> {
    public final /* synthetic */ C0iJS LL;
    public final /* synthetic */ Board LLJJIJI;
    public final /* synthetic */ List<InterceptReason> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iJM(C0iJS c0iJS, Board board, List<InterceptReason> list) {
        super(2);
        this.LL = c0iJS;
        this.LLJJIJI = board;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj, Object obj2) {
        return this.LL.LJ.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, (Function1) obj, (Function0) obj2);
    }
}
