package X;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0MUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MUL implements Callable<List<C0Z9D>> {
    public final /* synthetic */ 01aw LL;
    public final /* synthetic */ 0Jq1 LLJJIJI;

    public C0MUL(0Jq1 r1, 01aw r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.util.concurrent.Callable
    public final List<C0Z9D> call() {
        02xm.LIZ("AwemeMessageKvDao_Impl@117e.queryUnconsumedCheckItemsForExplosion$1");
        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LLJJIJI.LIZIZ, this.LL, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                String string = null;
                String string2 = cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0);
                boolean z = cursorLIZIZ.getInt(1) != 0;
                if (!cursorLIZIZ.isNull(2)) {
                    string = cursorLIZIZ.getString(2);
                }
                arrayList.add(new C0Z9D(cursorLIZIZ.getLong(3), string2, string, z));
            }
            cursorLIZIZ.close();
            this.LL.release();
            02xm.LIZIZ("AwemeMessageKvDao_Impl@117e.queryUnconsumedCheckItemsForExplosion$1");
            return arrayList;
        } catch (Throwable th) {
            cursorLIZIZ.close();
            this.LL.release();
            throw th;
        }
    }
}
