package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01220DTq implements InterfaceC01200DTo {
    public final /* synthetic */ SmartImagePhotoViewHolderV2 LIZ;

    public C01220DTq(SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2) {
        this.LIZ = smartImagePhotoViewHolderV2;
    }

    @Override // X.InterfaceC01200DTo
    public final void LIZ(Drawable drawable) {
        BitmapDrawable bitmapDrawable;
        Bitmap bitmap;
        C0EKZ c0ekz;
        if (drawable == null) {
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2 = this.LIZ;
            EnumC00870DSh enumC00870DSh = EnumC00870DSh.NONE;
            ((PhotosViewHolderV3) smartImagePhotoViewHolderV2).LLJZ = enumC00870DSh;
            C0DTB c0dtb = smartImagePhotoViewHolderV2.LLLLLLLZIL;
            c0dtb.getClass();
            c0dtb.LJII = enumC00870DSh;
            return;
        }
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV22 = this.LIZ;
        EnumC00870DSh enumC00870DSh2 = drawable instanceof C13050Dyl ? EnumC00870DSh.BLUR_PLACEHOLDER : EnumC00870DSh.COVER_PLACEHOLDER;
        ((PhotosViewHolderV3) smartImagePhotoViewHolderV22).LLJZ = enumC00870DSh2;
        C0DTB c0dtb2 = smartImagePhotoViewHolderV22.LLLLLLLZIL;
        c0dtb2.LJII = enumC00870DSh2;
        C0DTT c0dtt = c0dtb2.LJJIJIIJI;
        if (!c0dtt.LJIIJJI || enumC00870DSh2 != EnumC00870DSh.BLUR_PLACEHOLDER) {
            c0dtt.LIZIZ();
        }
        if (!(drawable instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawable) == null || (bitmap = bitmapDrawable.getBitmap()) == null) {
            return;
        }
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV23 = this.LIZ;
        ((PhotosViewHolderV3) smartImagePhotoViewHolderV23).LLJLLL = bitmap;
        Function0 function0 = smartImagePhotoViewHolderV23.LLLIIIIL;
        if (function0 != null && (c0ekz = (C0EKZ) function0.invoke()) != null) {
            c0ekz.LIZ(((0D9A) this.LIZ).LLJJIJIIJIL);
        }
        if (((PhotosViewHolderV3) this.LIZ).LLJZ == EnumC00870DSh.BLUR_PLACEHOLDER) {
            return;
        }
        this.LIZ.LJJIZ((Bitmap) null, bitmap.getWidth(), bitmap.getHeight(), true);
    }
}
