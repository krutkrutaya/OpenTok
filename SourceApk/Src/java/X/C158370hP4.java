package X;

/* renamed from: X.0hP4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158370hP4 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, C158010hOU c158010hOU) {
        C157980hOR c157980hOR;
        EnumC158810hPm enumC158810hPm;
        C157980hOR c157980hOR2;
        C157980hOR c157980hOR3;
        C157980hOR c157980hOR4;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_audience_secondary_page");
        String etServiceTypeValue = null;
        c28860H0zLIZ.LJJIIZ((c158010hOU == null || (c157980hOR4 = c158010hOU.LL) == null) ? null : c157980hOR4.LJI, "anchor_id");
        c28860H0zLIZ.LJJIIZ((c158010hOU == null || (c157980hOR3 = c158010hOU.LL) == null) ? null : c157980hOR3.LJIIIIZZ, "room_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ((c158010hOU == null || (c157980hOR2 = c158010hOU.LL) == null) ? null : c157980hOR2.LIZIZ, "show_entrance");
        c28860H0zLIZ.LJJIIZ(str2, "click_position");
        if (c158010hOU != null && (c157980hOR = c158010hOU.LL) != null && (enumC158810hPm = c157980hOR.LIZ) != null) {
            etServiceTypeValue = enumC158810hPm.getEtServiceTypeValue();
        }
        c28860H0zLIZ.LJJIIZ(etServiceTypeValue, "service_type");
        c28860H0zLIZ.LIZ();
    }
}
