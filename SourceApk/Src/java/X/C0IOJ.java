package X;

/* renamed from: X.0IOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum C0IOJ {
    COLUMN_UUID("uuid", "TEXT NOT NULL"),
    COLUMN_LOCAL_URI("local_uri", "TEXT"),
    COLUMN_REMOTE_URI("remote_uri", "TEXT"),
    COLUMN_SIZE("size", "BIGINT"),
    COLUMN_TYPE("type", "TEXT"),
    COLUMN_HASH("hash", "TEXT"),
    COLUMN_INDEX("position", "INTEGER"),
    COLUMN_STATUS("status", "INTEGER"),
    COLUMN_EXT("ext", "TEXT"),
    COLUMN_DISPLAY_TYPE("display_type", "TEXT"),
    COLUMN_MIME_TYPE("mime_type", "TEXT"),
    COLUMN_UPLOAD_URI("upload_uri", "TEXT"),
    COLUMN_MEDIA_TYPE("media_type", "INTEGER"),
    COLUMN_MEDIA_URL_STRUCT("media_url_struct", "BLOB");

    public String key;
    public String type;

    C0IOJ(String str, String str2) {
        this.key = str;
        this.type = str2;
    }

    public static C0IOJ valueOf(String str) {
        return (C0IOJ) 07Xq.LIZ(C0IOJ.class, str);
    }
}
