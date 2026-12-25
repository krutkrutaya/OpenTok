package X;

import com.tencent.wcdb.database.SQLiteConnection;

/* renamed from: X.0FxC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FxC extends C0FxB<String, C0HLL> {
    public final /* synthetic */ SQLiteConnection LJFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FxC(SQLiteConnection sQLiteConnection, int i) {
        super(i);
        this.LJFF = sQLiteConnection;
    }

    @Override // X.C0FxB
    public final void LIZ(Object obj, Object obj2, Object obj3) {
        C0HLL c0hll = (C0HLL) obj2;
        c0hll.LJI = false;
        if (c0hll.LJII) {
            return;
        }
        this.LJFF.LJIIJ(c0hll);
    }
}
