package X;

import android.database.Cursor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10LO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LO extends 02zD implements Function1<Cursor, Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10LO(03KK r2, 03KK r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Cursor cursor = (Cursor) obj;
        while (cursor.moveToNext()) {
            this.LL.element += cursor.getInt(cursor.getColumnIndex("is_click"));
            this.LLJJIJI.element++;
        }
        return Unit.LIZ;
    }
}
