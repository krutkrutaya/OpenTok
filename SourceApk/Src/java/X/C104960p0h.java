package X;

import com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode;

/* renamed from: X.0p0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public /* synthetic */ class C104960p0h {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[NLEMattingBlendMode.values().length];
        try {
            iArr[NLEMattingBlendMode.NLEMattingBlendModePreview.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[EnumC104970p0i.values().length];
        try {
            iArr2[EnumC104970p0i.AUTO_CUTOUT.ordinal()] = 1;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr2[EnumC104970p0i.MANUAL_CUTOUT.ordinal()] = 2;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[EnumC104970p0i.CHROMA_KEY.ordinal()] = 3;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[EnumC104970p0i.STROKE.ordinal()] = 4;
        } catch (NoSuchFieldError unused5) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[EnumC104950p0g.values().length];
        try {
            iArr3[EnumC104950p0g.ERASER.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr3[EnumC104950p0g.NORMAL_BRUSH.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[EnumC104950p0g.QUICK_BRUSH.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        LIZJ = iArr3;
    }
}
