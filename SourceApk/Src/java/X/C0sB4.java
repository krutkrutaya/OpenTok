package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SB4 {
    public static final C0SB7 Companion;
    public static final /* synthetic */ C0SB4[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0SB4 V0_CONTROL;
    public static final C0SB4 V1_NEW_STRUCTURE;
    public static final C0SB4 V2_HEIGHT_INCREASE;
    public static final C0SB4 V3_EXPANDING_SWIPE;
    public static final C0SB4 V4_HIDING_BAR;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0SB7] */
    static {
        C0SB4 c0sb4 = new C0SB4("V0_CONTROL", 0, 0);
        V0_CONTROL = c0sb4;
        C0SB4 c0sb42 = new C0SB4("V1_NEW_STRUCTURE", 1, 1);
        V1_NEW_STRUCTURE = c0sb42;
        C0SB4 c0sb43 = new C0SB4("V2_HEIGHT_INCREASE", 2, 2);
        V2_HEIGHT_INCREASE = c0sb43;
        C0SB4 c0sb44 = new C0SB4("V3_EXPANDING_SWIPE", 3, 3);
        V3_EXPANDING_SWIPE = c0sb44;
        C0SB4 c0sb45 = new C0SB4("V4_HIDING_BAR", 4, 4);
        V4_HIDING_BAR = c0sb45;
        C0SB4[] c0sb4Arr = {c0sb4, c0sb42, c0sb43, c0sb44, c0sb45};
        LLJJIJI = c0sb4Arr;
        LLJJIJIIJIL = new C757902yl(c0sb4Arr);
        Companion = new Object() { // from class: X.0SB7
        };
    }

    public C0SB4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0SB4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0SB4 valueOf(String str) {
        return (C0SB4) 07Xq.LIZ(C0SB4.class, str);
    }

    public static C0SB4[] values() {
        return (C0SB4[]) LLJJIJI.clone();
    }

    public final boolean adaptsTallerSecondaryPages(boolean z) {
        if (isHeightIncrease()) {
            return true;
        }
        return isExpandable() && z;
    }

    public final int firstScreenGiftCount() {
        return isHeightIncrease() ? 16 : 12;
    }

    public final C0SB4 forExperience(int i) {
        if (i > 700) {
            return this;
        }
        int i2 = 0u1e.LIZ[ordinal()];
        return (i2 == 1 || i2 == 2) ? V1_NEW_STRUCTURE : this;
    }

    public final int getRawValue() {
        return this.LL;
    }

    public final boolean hidesBannerOnScroll() {
        return usesNewStructure();
    }

    public final boolean isExpandable() {
        return this == V3_EXPANDING_SWIPE;
    }

    public final boolean isHeightIncrease() {
        return this == V2_HEIGHT_INCREASE;
    }

    public final boolean isHidingBar() {
        return this == V4_HIDING_BAR;
    }

    public final boolean isV2OrV3() {
        return isHeightIncrease() || isExpandable();
    }

    public final boolean placesGridBelowTab() {
        return usesNewStructure() && !isHidingBar();
    }

    public final int stayAtTopSelectedIndexInclusiveMax(boolean z) {
        return (z ? 16 : 12) - 4;
    }

    public final boolean usesNewStructure() {
        return this != V0_CONTROL;
    }
}
