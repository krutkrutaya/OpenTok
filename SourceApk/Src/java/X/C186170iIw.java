package X;

import com.bytedance.android.livesdk.model.Board;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186170iIw {
    public final CopyOnWriteArraySet<InterfaceC186160iIv> LIZ = new CopyOnWriteArraySet<>();

    public final void LIZ(Board board, Function2<? super InterfaceC186160iIv, ? super Board, Unit> function2) {
        Iterator<InterfaceC186160iIv> it = this.LIZ.iterator();
        while (it.hasNext()) {
            InterfaceC186160iIv next = it.next();
            Board boardLIZ = C0i6O.LIZ(board);
            if (boardLIZ != null) {
                function2.invoke(next, boardLIZ);
            }
        }
    }
}
