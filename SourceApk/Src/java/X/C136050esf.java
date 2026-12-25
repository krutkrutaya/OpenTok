package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinEmojiDetailSheetFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAbility;

/* renamed from: X.0esf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136050esf {
    public static void LIZ(Context context, FragmentManager fragmentManager, Bundle bundle, BulletinEmojiAbility bulletinEmojiAbility, boolean z) {
        if (fragmentManager == null) {
            return;
        }
        BulletinEmojiDetailSheetFragment bulletinEmojiDetailSheetFragment = new BulletinEmojiDetailSheetFragment();
        bulletinEmojiDetailSheetFragment.LLJJJJJIL = new C136060esg(bulletinEmojiAbility);
        bulletinEmojiDetailSheetFragment.setArguments(bundle);
        int iLJIIIIZZ = 060E.LJIIIIZZ(context);
        Float fValueOf = Float.valueOf(bundle.getFloat("sheet_height_ratio", 0.0f));
        if (fValueOf.floatValue() <= 0.0f) {
            fValueOf = null;
        }
        0QwJ r8 = new 0QwJ(false);
        TuxSheet tuxSheet = r8.LIZ;
        tuxSheet.LLJZ = bulletinEmojiDetailSheetFragment;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        if (fValueOf != null) {
            r8.LJIIL(1);
            r8.LIZ.LLLII = 0ChS.LJIILLIIL(fValueOf.floatValue());
        } else if (z) {
            r8.LJIIL(0);
        } else {
            r8.LJIIL(2);
            if (((Boolean) C136070esh.LIZ.getValue()).booleanValue()) {
                double d = iLJIIIIZZ;
                r8.LIZJ((int) (0.5d * d), (int) (d * 0.9d));
            } else {
                int i = (int) (iLJIIIIZZ * 0.9d);
                r8.LIZJ(i, i);
            }
        }
        r8.LIZ.show(fragmentManager, "BulletinEmojiDetailSheetFragment");
    }
}
