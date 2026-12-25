package X;

import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.label.sheet.MutualRelationSheetFragment;
import java.util.List;
import java.util.Set;

/* renamed from: X.0UFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10130UFv {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{2, 3, 1});

    public static boolean LIZ(MatchedFriendStruct matchedFriendStruct) {
        MutualStruct mutualStruct;
        List list;
        if (!0OGh.LIZ() || matchedFriendStruct == null || (mutualStruct = matchedFriendStruct.mMutualStruct) == null || (list = mutualStruct.userList) == null || list.isEmpty()) {
            return false;
        }
        return LIZ.contains(Integer.valueOf(mutualStruct.mutualType));
    }

    public static boolean LIZIZ(02LM r6, MatchedFriendStruct matchedFriendStruct, DialogInterface.OnDismissListener onDismissListener, String str, int i) {
        if ((i & 4) != 0) {
            onDismissListener = null;
        }
        if ((i & 8) != 0) {
            str = null;
        }
        if (matchedFriendStruct == null || !LIZ(matchedFriendStruct)) {
            return false;
        }
        0QwJ r4 = new 0QwJ(false);
        MutualRelationSheetFragment.LLJLIL.getClass();
        MutualRelationSheetFragment mutualRelationSheetFragment = new MutualRelationSheetFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "maf_struct", matchedFriendStruct);
        00fM.LJJIL("story_enter_from", str, bundle);
        mutualRelationSheetFragment.setArguments(bundle);
        r4.LIZ.LLJZ = mutualRelationSheetFragment;
        r4.LJIIL(0);
        r4.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(218)) / 05ha.LIZ(r6));
        r4.LIZ(0.5f);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLLIIL = false;
        if (onDismissListener != null) {
            ((BaseSheet) tuxSheet).LLJJIJI = onDismissListener;
        }
        tuxSheet.show(r6.getSupportFragmentManager(), (String) null);
        return true;
    }
}
