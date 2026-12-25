package X;

import java.util.List;

/* renamed from: X.0g5F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107640g5F {
    public static final List<0MDB> LIZ;
    public static final List<0MDB> LIZIZ;
    public static final List<0MDB> LIZJ;

    static {
        0MDB r4 = 0MDB.UPDATE_MESSAGE_LIST;
        LIZ = 0304.LJIIJJI(new 0MDB[]{0MDB.LOAD_ROOM, r4, 0MDB.COMMON_LOCAL_TASK, 0MDB.FETCH_NOTICE});
        LIZIZ = 0304.LJIIJJI(new 0MDB[]{r4, 0MDB.ON_SEND_UPDATE_MESSAGE_LIST, 0MDB.COMMON_CHAT_NOTICE_SEND_MESSAGE_EVENT});
        LIZJ = 0304.LJIIJJI(new 0MDB[]{r4, 0MDB.COMMON_CHAT_NOTICE_GET_MESSAGE_EVENT});
    }
}
