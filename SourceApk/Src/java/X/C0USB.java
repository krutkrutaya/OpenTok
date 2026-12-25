package X;

/* renamed from: X.0uSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uSB {
    public final 0C8m LIZ;
    public final 0CA0 LIZIZ;
    public final 0CCW LIZJ;

    public C0uSB(0C8m r2) {
        this.LIZ = r2;
        this.LIZIZ = r2.LJIILLIIL();
        this.LIZJ = r2.LJIILLIIL().LIZ();
    }

    public static C0uSC LIZ(0HS8 r6) {
        C0uSC c0uSC = new C0uSC();
        c0uSC.LL = r6.getString(r6.getColumnIndex(0J89.COLUMN_CONVERSATION_ID.key));
        c0uSC.LLJJIJI = r6.getLong(r6.getColumnIndex(0J89.COLUMN_USER_ID.key));
        long j = r6.getLong(r6.getColumnIndex(0J89.COLUMN_MIN_INDEX.key));
        if (c0uSC.LLJJIJIIJIL < j) {
            c0uSC.LLJJIJIIJIL = j;
        }
        long j2 = r6.getLong(r6.getColumnIndex(0J89.COLUMN_READ_INDEX.key));
        if (c0uSC.LLJJIJIL < j2) {
            c0uSC.LLJJIJIL = j2;
        }
        long j3 = r6.getLong(r6.getColumnIndex(0J89.COLUMN_READ_ORDER.key));
        if (c0uSC.LLJJJ < j3) {
            c0uSC.LLJJJ = j3;
        }
        return c0uSC;
    }
}
