package X;

import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;

/* renamed from: X.0ayB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150750ayB implements 0OAM {
    public final /* synthetic */ 0xVw LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C150750ayB(0xVw r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final void LIZ(int[] iArr, String[] strArr) {
        RecordPageOptionalConfig recordPageOptionalConfig = this.LIZ.getShortVideoContext().creativeModel.initialModel.recordPageOptionalConfig;
        0xvD.LIZIZ(recordPageOptionalConfig != null ? Integer.valueOf(recordPageOptionalConfig.exteriorRecordPageType) : null, EnumC156360b7E.SUCCESS);
        this.LIZ.openAlbum(this.LIZIZ);
    }
}
