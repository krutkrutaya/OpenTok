package X;

import com.bytedance.android.livesdk.model.Gift;

/* renamed from: X.15Qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1651015Qk {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String LIZ(AbstractC1652015Qu abstractC1652015Qu) throws 09uT {
        if (!(abstractC1652015Qu instanceof C15QQ)) {
            if (!(abstractC1652015Qu instanceof C1651615Qq)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error(code=");
            C1651615Qq c1651615Qq = (C1651615Qq) abstractC1652015Qu;
            sbLIZ.append(c1651615Qq.LIZIZ);
            sbLIZ.append(", message=");
            sbLIZ.append(c1651615Qq.LIZ.getMessage());
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("success(pages=");
        C15QQ c15qq = (C15QQ) abstractC1652015Qu;
        sbLIZ2.append(c15qq.LIZ.size());
        sbLIZ2.append(", tab=");
        sbLIZ2.append(c15qq.LIZIZ);
        sbLIZ2.append(", gift=");
        Gift gift = c15qq.LIZJ;
        sbLIZ2.append(gift != null ? Long.valueOf(gift.id) : null);
        sbLIZ2.append(", fromCache=");
        sbLIZ2.append(c15qq.LIZLLL);
        sbLIZ2.append(')');
        return 02y4.LIZIZ(sbLIZ2);
    }
}
