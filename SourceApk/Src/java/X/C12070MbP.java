package X;

import android.content.Context;
import com.bytedance.librarian.Librarian;
import com.tencent.wcdb.database.SQLiteDatabase;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12070MbP extends 02zD implements Function0<SQLiteDatabase> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12070MbP(Context context, String str) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        boolean z = C19210Mmv.LLJL;
        Context context = this.LL;
        String str = this.LLJJIJI;
        if (!C19210Mmv.LLJL) {
            Librarian.LJFF("wcdb");
            C19210Mmv.LLJL = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_search_sdk.db");
        return new C19210Mmv(context, 02y4.LIZIZ(sbLIZ)).LJ();
    }
}
