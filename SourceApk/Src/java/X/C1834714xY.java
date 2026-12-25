package X;

/* renamed from: X.14xY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1834714xY implements InterfaceC1797514rY {
    @Override // X.InterfaceC1797514rY
    public final 0MLI LIZ(C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
        if (!(abstractC1812614tz instanceof C1810914ti)) {
            return null;
        }
        String str = abstractC1812614tz.LIZ;
        switch (str.hashCode()) {
            case -2001728499:
                if (str.equals("filter_spam_offensive_comments_item")) {
                    return new C1824814vx(c1791114qW, (C1810914ti) abstractC1812614tz);
                }
                return null;
            case -1972956327:
                if (str.equals("filter_all_comments_item")) {
                    return new C1835014xb(c1791114qW, (C1810914ti) abstractC1812614tz);
                }
                return null;
            case 49399232:
                if (str.equals("review_filtered_comments_entrance")) {
                    return new C1834614xX(c1791114qW, (C1810914ti) abstractC1812614tz);
                }
                return null;
            case 1506478837:
                if (str.equals("filter_keywords_in_comments_entrance")) {
                    return new C1834814xZ(c1791114qW, (C1810914ti) abstractC1812614tz);
                }
                return null;
            case 1723954389:
                if (str.equals("creator_care_mode_switch")) {
                    return new C1834914xa(c1791114qW, (C1810914ti) abstractC1812614tz);
                }
                return null;
            default:
                return null;
        }
    }
}
