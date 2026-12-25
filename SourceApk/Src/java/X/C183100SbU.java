package X;

import com.bytedance.android.livesdk.livesetting.gift.HideGiftIconForUserSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveAnchorGiftDisableSetting;

/* renamed from: X.0SbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183100SbU {
    public final EnumC183090SbT LIZ;
    public final EnumC183090SbT LIZIZ;
    public final EnumC183090SbT LIZJ;
    public final EnumC183090SbT LIZLLL;
    public final EnumC183090SbT LJ;

    public C183100SbU(EnumC183090SbT enumC183090SbT, EnumC183090SbT enumC183090SbT2, EnumC183090SbT enumC183090SbT3, EnumC183090SbT enumC183090SbT4, EnumC183090SbT enumC183090SbT5) {
        this.LIZ = enumC183090SbT;
        this.LIZIZ = enumC183090SbT2;
        this.LIZJ = enumC183090SbT3;
        this.LIZLLL = enumC183090SbT4;
        this.LJ = enumC183090SbT5;
    }

    public final boolean LIZ(C183100SbU c183100SbU) {
        EnumC183090SbT enumC183090SbT;
        boolean z = !HideGiftIconForUserSetting.INSTANCE.getValue();
        boolean value = LiveAnchorGiftDisableSetting.INSTANCE.getValue();
        EnumC183090SbT enumC183090SbT2 = this.LIZ;
        EnumC183090SbT enumC183090SbT3 = EnumC183090SbT.YES;
        if ((enumC183090SbT2 == enumC183090SbT3 && c183100SbU.LIZ == EnumC183090SbT.NO) || (enumC183090SbT2 == (enumC183090SbT = EnumC183090SbT.NO) && c183100SbU.LIZ == enumC183090SbT3)) {
            return false;
        }
        EnumC183090SbT enumC183090SbT4 = this.LIZIZ;
        if ((enumC183090SbT4 == enumC183090SbT3 && c183100SbU.LIZIZ == enumC183090SbT) || (enumC183090SbT4 == enumC183090SbT && c183100SbU.LIZIZ == enumC183090SbT3)) {
            return false;
        }
        if (!z ? this.LIZJ != enumC183090SbT3 : this.LIZJ != enumC183090SbT) {
            return false;
        }
        EnumC183090SbT enumC183090SbT5 = this.LIZLLL;
        if (enumC183090SbT5 == enumC183090SbT3 && c183100SbU.LIZLLL == enumC183090SbT) {
            return false;
        }
        if (enumC183090SbT5 == enumC183090SbT && c183100SbU.LIZLLL == enumC183090SbT3) {
            return false;
        }
        return value ? this.LJ != enumC183090SbT : this.LJ != enumC183090SbT3;
    }
}
