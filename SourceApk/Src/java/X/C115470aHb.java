package X;

import android.graphics.Bitmap;
import com.bytedance.common.utility.BitmapUtils;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverActivity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C115470aHb implements Function1 {
    public final /* synthetic */ ChooseCoverActivity LL;
    public final /* synthetic */ boolean LLJJIJI = true;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ C115470aHb(ChooseCoverActivity chooseCoverActivity, String str) {
        this.LL = chooseCoverActivity;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        ChooseCoverActivity chooseCoverActivity = this.LL;
        boolean z = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            00fM.LJLLLL(z ? 0 : 8, chooseCoverActivity.LLJJJJLIIL);
            chooseCoverActivity.LLJJJJLIIL.setImageBitmap(bitmap);
            return null;
        }
        String str2 = ChooseCoverActivity._pnsPageId;
        chooseCoverActivity.getClass();
        Bitmap bitmapDecodeBitmap = BitmapUtils.decodeBitmap(new 02xh(str));
        if (bitmapDecodeBitmap == null) {
            return null;
        }
        00fM.LJLLLL(z ? 0 : 8, chooseCoverActivity.LLJJJJLIIL);
        chooseCoverActivity.LLJJJJLIIL.setImageBitmap(bitmapDecodeBitmap);
        return null;
    }
}
