package X;

import android.text.style.ForegroundColorSpan;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.HighlightInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15960Gfb implements InterfaceC15480Gep {
    public final /* synthetic */ 0RRv LIZ;

    public C15960Gfb(0RRv r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC15480Gep
    public final List<HighlightInfo> LIZ() {
        List highlightInfoList;
        User user = this.LIZ.LLLIIIL;
        if (user == null || (highlightInfoList = user.getHighlightInfoList()) == null) {
            return null;
        }
        return new ArrayList(highlightInfoList);
    }

    @Override // X.InterfaceC15480Gep
    public final List<Object> LIZIZ(String str, String str2, Position position) {
        if (!Intrinsics.LJI(str2, "search_user_name") && !Intrinsics.LJI(str2, "search_user_desc")) {
            return null;
        }
        Object[] objArr = new Object[2];
        Integer numLIZJ = 04Ct.LIZJ(2131100663, this.LIZ.getContext());
        objArr[0] = new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0);
        objArr[1] = new 0BD5(42, true);
        return 0304.LJIIJJI(objArr);
    }
}
