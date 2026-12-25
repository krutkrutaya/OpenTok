package X;

/* renamed from: X.0kaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114100kaY {
    public static String LIZ(Integer num) {
        int type = EnumC114080kaW.DEFAULT_MODE.getType();
        if (num != null && num.intValue() == type) {
            return "sku";
        }
        int type2 = EnumC114080kaW.ENRICH_MODE.getType();
        if (num == null || num.intValue() != type2) {
            return (num == null || num.intValue() != EnumC114080kaW.EXCHANGE_MODE.getType()) ? "sku" : "sku_exchange";
        }
        return "sku_enriched";
    }
}
