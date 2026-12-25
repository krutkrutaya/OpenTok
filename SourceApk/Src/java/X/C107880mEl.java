package X;

/* renamed from: X.0mEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107880mEl {
    public static final C107880mEl LIZ = new C107880mEl();
    public static final 00X3<String, C107910mEo> LIZIZ = new 00X3<>(2);

    public static String LIZ(05AF r4) {
        if (r4 == null) {
            return null;
        }
        String searchId = r4.getSearchId();
        String searchKeyword = r4.getSearchKeyword();
        if ((searchId == null || searchId.length() == 0) && (searchKeyword == null || searchKeyword.length() == 0)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.getFrom());
        sbLIZ.append('|');
        sbLIZ.append(searchId);
        sbLIZ.append('|');
        sbLIZ.append(searchKeyword);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ() {
        Object c030f;
        try {
            c030f = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        return (String) c030f;
    }
}
