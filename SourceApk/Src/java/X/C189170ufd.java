package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0ufd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189170ufd extends AbstractC185670uZz<0HQ0> implements 0HQ0 {
    public C189170ufd(C189720ugW c189720ugW) {
        super(c189720ugW, "MsgKvModelProxy");
    }

    public final String LJJ(String str, String str2) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("get"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return LLLLII(c189640ugOLIZIZ).LJJ(str, str2);
    }

    public final boolean LJJJLL(String str, String str2, byte[] bArr) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("insertOrUpdateBinaryValue"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return c189640ugOLIZIZ.LJIJ().LJIILIIL().LJJJLL(str, str2, bArr);
    }

    public final boolean LJJLIIIJ(String str, String str2) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("deleteByConversationIdAndKey"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return c189640ugOLIZIZ.LJIJ().LJIILIIL().LJJLIIIJ(str, str2);
    }

    public final byte[] LJLLI(String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getBinaryValue"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return c189640ugOLIZIZ.LJIJ().LJIILIIL().LJLLI(str);
    }

    public final boolean LJLLL(String str, String str2) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("delete"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return LLLLII(c189640ugOLIZIZ).LJLLL(str, str2);
    }

    public final boolean LLJILJIL(String str, String str2, String str3, String str4) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("insertOrUpdate"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return LLLLII(c189640ugOLIZIZ).LLJILJIL(str, str2, str3, str4);
    }

    public final List<String> LLLII(String str, String str2) {
        03FD r2 = 03FD.INSTANCE;
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getUuidListByKeyAndConversationId"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJIILIIL().LLLII(str, str2) : r2;
    }

    public final boolean LLLILZ(String str, String str2, Map<String, String> map) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("batchInsertOrUpdate"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return c189640ugOLIZIZ.LJIJ().LJIILIIL().LLLILZ(str, str2, map);
    }

    @Override // X.AbstractC185670uZz
    public final 0HQ0 LLLLII(C189640ugO c189640ugO) {
        return c189640ugO.LJIJ().LJIILIIL();
    }
}
