package X;

import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HLD {
    public static final C0HLD COLUMN_BADGE_COUNT;
    public static final C0HLD COLUMN_BADGE_VERSION;
    public static final C0HLD COLUMN_BIZ_EXT;
    public static final C0HLD COLUMN_CONTENT_READ_INDEX;
    public static final C0HLD COLUMN_CONVERSATION_TYPE;
    public static final C0HLD COLUMN_CONV_RANK_VERSION;
    public static final C0HLD COLUMN_DRAFT_CONTENT;
    public static final C0HLD COLUMN_DRAFT_TIME;
    public static final C0HLD COLUMN_FAKE_UNREAD_COUNT;
    public static final C0HLD COLUMN_HAS_MORE;
    public static final C0HLD COLUMN_ID;
    public static final C0HLD COLUMN_INBOX;
    public static final C0HLD COLUMN_IS_IN_BOX;
    public static final C0HLD COLUMN_IS_MEMBER;
    public static final C0HLD COLUMN_LAST_MSG_INDEX;
    public static final C0HLD COLUMN_LAST_MSG_ORDER_INDEX;
    public static final C0HLD COLUMN_LAST_MSG_UUID;
    public static final C0HLD COLUMN_LOCAL_INFO;
    public static final C0HLD COLUMN_MAX_INDEX_V2;
    public static final C0HLD COLUMN_MEMBER_COUNT;
    public static final C0HLD COLUMN_MIN_INDEX;
    public static final C0HLD COLUMN_MIN_INDEX_V2;
    public static final C0HLD COLUMN_NATIVE_CONV_BADGE_COUNT;
    public static final C0HLD COLUMN_NATIVE_INVISIBLE_BADGE_COUNT;
    public static final C0HLD COLUMN_NATIVE_READ_BADGE_COUNT;
    public static final C0HLD COLUMN_NATIVE_SKIP_BADGE_COUNT;
    public static final C0HLD COLUMN_PARTICIPANT;
    public static final C0HLD COLUMN_PIN_READ_INDEX;
    public static final C0HLD COLUMN_READ_BADGE_COUNT;
    public static final C0HLD COLUMN_READ_INDEX;
    public static final C0HLD COLUMN_READ_INDEX_V2;
    public static final C0HLD COLUMN_RELATION_ID;
    public static final C0HLD COLUMN_RELATION_TYPE;
    public static final C0HLD COLUMN_RISKY;
    public static final C0HLD COLUMN_SHORT_ID;
    public static final C0HLD COLUMN_SORT_ORDER;
    public static final C0HLD COLUMN_STATUS;
    public static final C0HLD COLUMN_STRANGER;
    public static final C0HLD COLUMN_THREAD_READ_INDEX;
    public static final C0HLD COLUMN_UNREAD_COUNT;
    public static final C0HLD COLUMN_UPDATE_TIME;
    public static final C0HLI Companion;
    public static final /* synthetic */ C0HLD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final List<C0HLD> NATIVE_BADGE_COUNTS;
    public final String key;
    public final String type;

    /* JADX WARN: Type inference failed for: r0v86, types: [X.0HLI] */
    static {
        C0HLD c0hld = new C0HLD("COLUMN_ID", 0, "conversation_id", "TEXT PRIMARY KEY");
        COLUMN_ID = c0hld;
        C0HLD c0hld2 = new C0HLD("COLUMN_SHORT_ID", 1, "short_id", "BIGINT");
        COLUMN_SHORT_ID = c0hld2;
        C0HLD c0hld3 = new C0HLD("COLUMN_CONVERSATION_TYPE", 2, "type", "INTEGER");
        COLUMN_CONVERSATION_TYPE = c0hld3;
        C0HLD c0hld4 = new C0HLD("COLUMN_LAST_MSG_INDEX", 3, "last_msg_index", "BIGINT");
        COLUMN_LAST_MSG_INDEX = c0hld4;
        C0HLD c0hld5 = new C0HLD("COLUMN_LAST_MSG_UUID", 4, "last_msg_uuid", "TEXT");
        COLUMN_LAST_MSG_UUID = c0hld5;
        C0HLD c0hld6 = new C0HLD("COLUMN_UPDATE_TIME", 5, "updated_time", "INTEGER");
        COLUMN_UPDATE_TIME = c0hld6;
        C0HLD c0hld7 = new C0HLD("COLUMN_UNREAD_COUNT", 6, "unread_count", "INTEGER");
        COLUMN_UNREAD_COUNT = c0hld7;
        C0HLD c0hld8 = new C0HLD("COLUMN_FAKE_UNREAD_COUNT", 7, "fake_unread_count", "INTEGER");
        COLUMN_FAKE_UNREAD_COUNT = c0hld8;
        C0HLD c0hld9 = new C0HLD("COLUMN_READ_INDEX", 8, "read_index", "BIGINT");
        COLUMN_READ_INDEX = c0hld9;
        C0HLD c0hld10 = new C0HLD("COLUMN_INBOX", 9, "inbox", "INTEGER");
        COLUMN_INBOX = c0hld10;
        C0HLD c0hld11 = new C0HLD("COLUMN_MIN_INDEX", 10, "min_index", "BIGINT");
        COLUMN_MIN_INDEX = c0hld11;
        C0HLD c0hld12 = new C0HLD("COLUMN_DRAFT_TIME", 11, "drafted_time", "INTEGER");
        COLUMN_DRAFT_TIME = c0hld12;
        C0HLD c0hld13 = new C0HLD("COLUMN_DRAFT_CONTENT", 12, "draft_content", "TEXT");
        COLUMN_DRAFT_CONTENT = c0hld13;
        C0HLD c0hld14 = new C0HLD("COLUMN_LOCAL_INFO", 13, "local_info", "TEXT");
        COLUMN_LOCAL_INFO = c0hld14;
        C0HLD c0hld15 = new C0HLD("COLUMN_IS_MEMBER", 14, "is_member", "INTEGER");
        COLUMN_IS_MEMBER = c0hld15;
        C0HLD c0hld16 = new C0HLD("COLUMN_HAS_MORE", 15, "has_more", "INTEGER");
        COLUMN_HAS_MORE = c0hld16;
        C0HLD c0hld17 = new C0HLD("COLUMN_MEMBER_COUNT", 16, "member_count", "INTEGER");
        COLUMN_MEMBER_COUNT = c0hld17;
        C0HLD c0hld18 = new C0HLD("COLUMN_STATUS", 17, "status", "INTEGER");
        COLUMN_STATUS = c0hld18;
        C0HLD c0hld19 = new C0HLD("COLUMN_PARTICIPANT", 18, "participant", "TEXT");
        COLUMN_PARTICIPANT = c0hld19;
        C0HLD c0hld20 = new C0HLD("COLUMN_LAST_MSG_ORDER_INDEX", 19, "last_msg_order_index", "BIGINT");
        COLUMN_LAST_MSG_ORDER_INDEX = c0hld20;
        C0HLD c0hld21 = new C0HLD("COLUMN_STRANGER", 20, "stranger", "INTEGER default 0");
        COLUMN_STRANGER = c0hld21;
        C0HLD c0hld22 = new C0HLD("COLUMN_RISKY", 21, "stranger_request_filtered", "INTEGER default 0");
        COLUMN_RISKY = c0hld22;
        C0HLD c0hld23 = new C0HLD("COLUMN_SORT_ORDER", 22, "sort_order", "INTEGER");
        COLUMN_SORT_ORDER = c0hld23;
        C0HLD c0hld24 = new C0HLD("COLUMN_MIN_INDEX_V2", 23, "min_index_v2", "BIGINT");
        COLUMN_MIN_INDEX_V2 = c0hld24;
        C0HLD c0hld25 = new C0HLD("COLUMN_MAX_INDEX_V2", 24, "max_index_v2", "BIGINT");
        COLUMN_MAX_INDEX_V2 = c0hld25;
        C0HLD c0hld26 = new C0HLD("COLUMN_READ_INDEX_V2", 25, "read_index_v2", "BIGINT");
        COLUMN_READ_INDEX_V2 = c0hld26;
        C0HLD c0hld27 = new C0HLD("COLUMN_BADGE_COUNT", 26, "badge_count", "INTEGER");
        COLUMN_BADGE_COUNT = c0hld27;
        C0HLD c0hld28 = new C0HLD("COLUMN_READ_BADGE_COUNT", 27, "read_badge_count", "INTEGER");
        COLUMN_READ_BADGE_COUNT = c0hld28;
        C0HLD c0hld29 = new C0HLD("COLUMN_IS_IN_BOX", 28, "is_in_box", "INTEGER DEFAULT 0");
        COLUMN_IS_IN_BOX = c0hld29;
        C0HLD c0hld30 = new C0HLD("COLUMN_BIZ_EXT", 29, "biz_ext", "BLOB");
        COLUMN_BIZ_EXT = c0hld30;
        C0HLD c0hld31 = new C0HLD("COLUMN_BADGE_VERSION", 30, "badge_version", "BIGINT DEFAULT 0");
        COLUMN_BADGE_VERSION = c0hld31;
        C0HLD c0hld32 = new C0HLD("COLUMN_CONV_RANK_VERSION", 31, "conv_rank_version", "BIGINT DEFAULT 0");
        COLUMN_CONV_RANK_VERSION = c0hld32;
        C0HLD c0hld33 = new C0HLD("COLUMN_RELATION_TYPE", 32, "relation_type", "INTEGER");
        COLUMN_RELATION_TYPE = c0hld33;
        C0HLD c0hld34 = new C0HLD("COLUMN_RELATION_ID", 33, "relation_id", "TEXT");
        COLUMN_RELATION_ID = c0hld34;
        C0HLD c0hld35 = new C0HLD("COLUMN_PIN_READ_INDEX", 34, "pin_read_index", "INTEGER NOT NULL DEFAULT 0");
        COLUMN_PIN_READ_INDEX = c0hld35;
        C0HLD c0hld36 = new C0HLD("COLUMN_CONTENT_READ_INDEX", 35, "content_read_index", "INTEGER NOT NULL DEFAULT 0");
        COLUMN_CONTENT_READ_INDEX = c0hld36;
        C0HLD c0hld37 = new C0HLD("COLUMN_THREAD_READ_INDEX", 36, "thread_read_index", "INTEGER NOT NULL DEFAULT -1");
        COLUMN_THREAD_READ_INDEX = c0hld37;
        C0HLD c0hld38 = new C0HLD("COLUMN_NATIVE_CONV_BADGE_COUNT", 37, "native_conv_badge_count", "INTEGER");
        COLUMN_NATIVE_CONV_BADGE_COUNT = c0hld38;
        C0HLD c0hld39 = new C0HLD("COLUMN_NATIVE_INVISIBLE_BADGE_COUNT", 38, "native_invisible_badge_count", "INTEGER");
        COLUMN_NATIVE_INVISIBLE_BADGE_COUNT = c0hld39;
        C0HLD c0hld40 = new C0HLD("COLUMN_NATIVE_SKIP_BADGE_COUNT", 39, "native_skip_badge_count", "INTEGER");
        COLUMN_NATIVE_SKIP_BADGE_COUNT = c0hld40;
        C0HLD c0hld41 = new C0HLD("COLUMN_NATIVE_READ_BADGE_COUNT", 40, "native_read_badge_count", "INTEGER");
        COLUMN_NATIVE_READ_BADGE_COUNT = c0hld41;
        C0HLD[] c0hldArr = {c0hld, c0hld2, c0hld3, c0hld4, c0hld5, c0hld6, c0hld7, c0hld8, c0hld9, c0hld10, c0hld11, c0hld12, c0hld13, c0hld14, c0hld15, c0hld16, c0hld17, c0hld18, c0hld19, c0hld20, c0hld21, c0hld22, c0hld23, c0hld24, c0hld25, c0hld26, c0hld27, c0hld28, c0hld29, c0hld30, c0hld31, c0hld32, c0hld33, c0hld34, c0hld35, c0hld36, c0hld37, c0hld38, c0hld39, c0hld40, c0hld41};
        LL = c0hldArr;
        LLJJIJI = new 02yl(c0hldArr);
        Companion = new Object() { // from class: X.0HLI
        };
        NATIVE_BADGE_COUNTS = 0304.LJIIJJI(new C0HLD[]{c0hld38, c0hld39, c0hld40, c0hld41});
    }

    public C0HLD(String str, int i, String str2, String str3) {
        this.key = str2;
        this.type = str3;
    }

    public static 02yk<C0HLD> getEntries() {
        return LLJJIJI;
    }

    public static C0HLD valueOf(String str) {
        return (C0HLD) 07Xq.LIZ(C0HLD.class, str);
    }

    public static C0HLD[] values() {
        return (C0HLD[]) LL.clone();
    }
}
