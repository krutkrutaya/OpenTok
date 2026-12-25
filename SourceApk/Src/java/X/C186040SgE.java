package X;

import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.0SgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186040SgE {
    public final long LIZ;
    public final long LIZIZ;
    public final ImageModel LIZJ;
    public final ImageModel LIZLLL;

    public C186040SgE(long j, long j2, ImageModel imageModel, ImageModel imageModel2) {
        this.LIZ = j2;
        this.LIZIZ = j;
        this.LIZJ = imageModel;
        this.LIZLLL = imageModel2;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FastGiftUpdateEvent{giftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", speedyGiftGreyIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", speedyGiftColorfulIcon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
