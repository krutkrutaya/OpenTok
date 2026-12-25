package X;

import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;

/* renamed from: X.0DTe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01100DTe implements 058g {
    public final /* synthetic */ SmartImagePhotoViewHolderV2 LL;

    public C01100DTe(SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2) {
        this.LL = smartImagePhotoViewHolderV2;
    }

    public final void onChange(064Z r4, 064Z r5) {
        064Z r0;
        C0DTB c0dtb;
        if (C04670Dgx.LIZ() && r4 != (r0 = 064Z.AVAILABLE) && r5 == r0) {
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2 = this.LL;
            if (((PhotosViewHolderV3) smartImagePhotoViewHolderV2).LLJLIL != null && smartImagePhotoViewHolderV2.LJJII() && (c0dtb = smartImagePhotoViewHolderV2.LLLLLLLZIL) != null && c0dtb.LIZIZ()) {
                smartImagePhotoViewHolderV2.LJJIIZI();
            }
        }
    }
}
