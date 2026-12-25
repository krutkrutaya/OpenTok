package X;

import com.ss.android.ugc.aweme.feed.model.CaptionModel;

/* renamed from: X.15B6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class C15B6 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[CaptionModel.NoCaptionReasonEnum.values().length];
        try {
            iArr[CaptionModel.NoCaptionReasonEnum.CLA_NO_CAPTION_REASON_NOT_AUTHORIZED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CaptionModel.NoCaptionReasonEnum.CLA_NO_CAPTION_REASON_SPEECH_UNRECOGNIZED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CaptionModel.NoCaptionReasonEnum.CLA_NO_CAPTION_REASON_LANG_NOT_SUPPORTED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[CaptionModel.NoCaptionReasonEnum.CLA_NO_CAPTION_REASON_BEING_GENERATED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[CaptionModel.NoCaptionReasonEnum.CLA_NO_CAPTION_REASON_OTHER.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[CaptionModel.NoCaptionReasonEnum.CLA_NO_CAPTION_REASON_NO_OP.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        LIZ = iArr;
    }
}
