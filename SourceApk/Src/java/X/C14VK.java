package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14VK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14VK {
    public static final C14VK BLOB_DIGEST_GET_FAILED;
    public static final C14VK BLOB_DIGEST_IS_EMPTY;
    public static final C14VK BLOB_GAID_IS_EMPTY;
    public static final C14VK BLOB_GAID_IS_LIMITED;
    public static final C14VK BLOB_GET_GAID_FAILED;
    public static final C14VK BLOB_NO_AVAILABLE_TOKEN;
    public static final C14VK BLOB_OS_VERSION_TOO_LOW;
    public static final C14VK BLOB_PARSE_TOKEN_FAILED;
    public static final C14VK BLOB_READ_BLOB_FAILED;
    public static final C14VK BLOB_SUCCESS;
    public static final C14VK BLOB_TIKTOK_VERSION_TOO_LOW;
    public static final C14VK BLOB_UNKNOWN_ERROR;
    public static final C14VK INTERNAL_ERROR;
    public static final C14VK INVALID_PARAMS;
    public static final /* synthetic */ C14VK[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C14VK NO_AVAILABLE_TOKEN;
    public static final C14VK NO_AVAILABLE_TT_INSTALLED;
    public static final C14VK NO_BROWSER_ERROR;
    public static final C14VK NO_CURSOR_RESPOND_ERROR;
    public static final C14VK TIMEOUT_ERROR;
    public static final C14VK UNKNOWN_ERROR;
    public static final C14VK USER_CANCEL;
    public final int LL;
    public final String LLJJIJI;

    static {
        C14VK c14vk = new C14VK("UNKNOWN_ERROR", 0, -1);
        UNKNOWN_ERROR = c14vk;
        int i = 1;
        C14VK c14vk2 = new C14VK("USER_CANCEL", i, i);
        USER_CANCEL = c14vk2;
        int i2 = 2;
        C14VK c14vk3 = new C14VK("INTERNAL_ERROR", i2, i2);
        INTERNAL_ERROR = c14vk3;
        int i3 = 3;
        C14VK c14vk4 = new C14VK("INVALID_PARAMS", i3, i3);
        INVALID_PARAMS = c14vk4;
        int i4 = 4;
        C14VK c14vk5 = new C14VK("NO_AVAILABLE_TOKEN", i4, i4);
        NO_AVAILABLE_TOKEN = c14vk5;
        int i5 = 5;
        C14VK c14vk6 = new C14VK("TIMEOUT_ERROR", i5, i5);
        TIMEOUT_ERROR = c14vk6;
        int i6 = 6;
        C14VK c14vk7 = new C14VK("NO_BROWSER_ERROR", i6, i6);
        NO_BROWSER_ERROR = c14vk7;
        int i7 = 7;
        C14VK c14vk8 = new C14VK("NO_CURSOR_RESPOND_ERROR", i7, i7);
        NO_CURSOR_RESPOND_ERROR = c14vk8;
        int i8 = 8;
        C14VK c14vk9 = new C14VK("NO_AVAILABLE_TT_INSTALLED", i8, i8);
        NO_AVAILABLE_TT_INSTALLED = c14vk9;
        C14VK c14vk10 = new C14VK("BLOB_SUCCESS", 9, 0, _UrlKt.FRAGMENT_ENCODE_SET);
        BLOB_SUCCESS = c14vk10;
        C14VK c14vk11 = new C14VK("BLOB_UNKNOWN_ERROR", 10, -2, "unknown error");
        BLOB_UNKNOWN_ERROR = c14vk11;
        C14VK c14vk12 = new C14VK("BLOB_OS_VERSION_TOO_LOW", 11, 11, "os version is too low");
        BLOB_OS_VERSION_TOO_LOW = c14vk12;
        C14VK c14vk13 = new C14VK("BLOB_GAID_IS_EMPTY", 12, 12, "gaid is empty");
        BLOB_GAID_IS_EMPTY = c14vk13;
        C14VK c14vk14 = new C14VK("BLOB_GAID_IS_LIMITED", 13, 13, "gaid is limited");
        BLOB_GAID_IS_LIMITED = c14vk14;
        C14VK c14vk15 = new C14VK("BLOB_DIGEST_IS_EMPTY", 14, 14, "digest is empty");
        BLOB_DIGEST_IS_EMPTY = c14vk15;
        C14VK c14vk16 = new C14VK("BLOB_NO_AVAILABLE_TOKEN", 15, 15, "no available token");
        BLOB_NO_AVAILABLE_TOKEN = c14vk16;
        C14VK c14vk17 = new C14VK("BLOB_GET_GAID_FAILED", 16, 16, "get gaid exception");
        BLOB_GET_GAID_FAILED = c14vk17;
        C14VK c14vk18 = new C14VK("BLOB_READ_BLOB_FAILED", 17, 17, "read blob exception");
        BLOB_READ_BLOB_FAILED = c14vk18;
        C14VK c14vk19 = new C14VK("BLOB_PARSE_TOKEN_FAILED", 18, 18, "parse token exception");
        BLOB_PARSE_TOKEN_FAILED = c14vk19;
        C14VK c14vk20 = new C14VK("BLOB_TIKTOK_VERSION_TOO_LOW", 19, 19, "tiktok version is too low");
        BLOB_TIKTOK_VERSION_TOO_LOW = c14vk20;
        C14VK c14vk21 = new C14VK("BLOB_DIGEST_GET_FAILED", 20, 20, "digest get failed");
        BLOB_DIGEST_GET_FAILED = c14vk21;
        C14VK[] c14vkArr = {c14vk, c14vk2, c14vk3, c14vk4, c14vk5, c14vk6, c14vk7, c14vk8, c14vk9, c14vk10, c14vk11, c14vk12, c14vk13, c14vk14, c14vk15, c14vk16, c14vk17, c14vk18, c14vk19, c14vk20, c14vk21};
        LLJJIJIIJIL = c14vkArr;
        LLJJIJIL = new 02yl(c14vkArr);
    }

    public /* synthetic */ C14VK(String str, int i, int i2) {
        this(str, i, i2, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public C14VK(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C14VK> getEntries() {
        return LLJJIJIL;
    }

    public static C14VK valueOf(String str) {
        return (C14VK) C309207Xq.LIZ(C14VK.class, str);
    }

    public static C14VK[] values() {
        return (C14VK[]) LLJJIJIIJIL.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorMsg() {
        return this.LLJJIJI;
    }
}
