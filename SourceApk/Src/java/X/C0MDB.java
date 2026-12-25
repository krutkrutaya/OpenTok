package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MDB {
    public static final C0MDB COMMON_CHAT_NOTICE_GET_MESSAGE_EVENT;
    public static final C0MDB COMMON_CHAT_NOTICE_SEND_MESSAGE_EVENT;
    public static final C0MDB COMMON_LOCAL_TASK;
    public static final C0MDB FETCH_NOTICE;
    public static final C0MDB GROUP_CHAT_NOTICE_GET_MESSAGE_EVENT;
    public static final C0MDB GROUP_CHAT_NOTICE_SEND_MESSAGE_EVENT;
    public static final C0MDB GROUP_LOCAL_TASK;
    public static final /* synthetic */ C0MDB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0MDB LOAD_ROOM;
    public static final C0MDB ON_SEND_UPDATE_MESSAGE_LIST;
    public static final C0MDB SINGLE_CHAT_NOTICE_GET_MESSAGE_EVENT;
    public static final C0MDB SINGLE_CHAT_NOTICE_SEND_MESSAGE_EVENT;
    public static final C0MDB SINGLE_LOCAL_TASK;
    public static final C0MDB UPDATE_MESSAGE_LIST;

    static {
        C0MDB c0mdb = new C0MDB("LOAD_ROOM", 0);
        LOAD_ROOM = c0mdb;
        C0MDB c0mdb2 = new C0MDB("UPDATE_MESSAGE_LIST", 1);
        UPDATE_MESSAGE_LIST = c0mdb2;
        C0MDB c0mdb3 = new C0MDB("ON_SEND_UPDATE_MESSAGE_LIST", 2);
        ON_SEND_UPDATE_MESSAGE_LIST = c0mdb3;
        C0MDB c0mdb4 = new C0MDB("SINGLE_LOCAL_TASK", 3);
        SINGLE_LOCAL_TASK = c0mdb4;
        C0MDB c0mdb5 = new C0MDB("GROUP_LOCAL_TASK", 4);
        GROUP_LOCAL_TASK = c0mdb5;
        C0MDB c0mdb6 = new C0MDB("COMMON_LOCAL_TASK", 5);
        COMMON_LOCAL_TASK = c0mdb6;
        C0MDB c0mdb7 = new C0MDB("COMMON_CHAT_NOTICE_SEND_MESSAGE_EVENT", 6);
        COMMON_CHAT_NOTICE_SEND_MESSAGE_EVENT = c0mdb7;
        C0MDB c0mdb8 = new C0MDB("SINGLE_CHAT_NOTICE_SEND_MESSAGE_EVENT", 7);
        SINGLE_CHAT_NOTICE_SEND_MESSAGE_EVENT = c0mdb8;
        C0MDB c0mdb9 = new C0MDB("GROUP_CHAT_NOTICE_SEND_MESSAGE_EVENT", 8);
        GROUP_CHAT_NOTICE_SEND_MESSAGE_EVENT = c0mdb9;
        C0MDB c0mdb10 = new C0MDB("COMMON_CHAT_NOTICE_GET_MESSAGE_EVENT", 9);
        COMMON_CHAT_NOTICE_GET_MESSAGE_EVENT = c0mdb10;
        C0MDB c0mdb11 = new C0MDB("SINGLE_CHAT_NOTICE_GET_MESSAGE_EVENT", 10);
        SINGLE_CHAT_NOTICE_GET_MESSAGE_EVENT = c0mdb11;
        C0MDB c0mdb12 = new C0MDB("GROUP_CHAT_NOTICE_GET_MESSAGE_EVENT", 11);
        GROUP_CHAT_NOTICE_GET_MESSAGE_EVENT = c0mdb12;
        C0MDB c0mdb13 = new C0MDB("FETCH_NOTICE", 12);
        FETCH_NOTICE = c0mdb13;
        C0MDB[] c0mdbArr = {c0mdb, c0mdb2, c0mdb3, c0mdb4, c0mdb5, c0mdb6, c0mdb7, c0mdb8, c0mdb9, c0mdb10, c0mdb11, c0mdb12, c0mdb13};
        LL = c0mdbArr;
        LLJJIJI = new 02yl(c0mdbArr);
    }

    public C0MDB(String str, int i) {
    }

    public static 02yk<C0MDB> getEntries() {
        return LLJJIJI;
    }

    public static C0MDB valueOf(String str) {
        return (C0MDB) 07Xq.LIZ(C0MDB.class, str);
    }

    public static C0MDB[] values() {
        return (C0MDB[]) LL.clone();
    }
}
