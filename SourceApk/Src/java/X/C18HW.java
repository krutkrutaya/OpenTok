package X;

/* renamed from: X.18HW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18HW {
    public static final boolean LIZ() {
        return ((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_VOLUME_ADJUST_OPTIMIZATION, Boolean.FALSE)).booleanValue() && ((Number) C18K0.LIZIZ(EnumC2866718Jt.VOLUME_DB_RANGE, Double.valueOf(0.0d))).doubleValue() > 0.0d;
    }

    public static final boolean LIZIZ() {
        return ((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_KEY_FRAME, Boolean.FALSE)).booleanValue();
    }

    public static final boolean LIZJ(Boolean bool) {
        int iIntValue = ((Number) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_MASK, 0)).intValue();
        return bool == null ? ((iIntValue & 1) == 0 && ((iIntValue & 2) >> 1) == 0) ? false : true : bool.booleanValue() ? (iIntValue & 1) != 0 : ((iIntValue & 2) >> 1) != 0;
    }

    public static final boolean LIZLLL(Boolean bool) {
        int iIntValue = ((Number) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_SWING_PROPERTY_KEYFRAME, 0)).intValue();
        return bool == null ? ((iIntValue & 1) == 0 && ((iIntValue & 2) >> 1) == 0) ? false : true : bool.booleanValue() ? (iIntValue & 1) != 0 : ((iIntValue & 2) >> 1) != 0;
    }

    public static final boolean LJ(Boolean bool) {
        int iIntValue = ((Number) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_PIP_VIDEO_ANIMATION_CONFIG, 0)).intValue();
        return bool == null ? ((iIntValue & 1) == 0 && ((iIntValue & 4) >> 2) == 0) ? false : true : bool.booleanValue() ? (iIntValue & 1) != 0 : ((iIntValue & 4) >> 2) != 0;
    }
}
