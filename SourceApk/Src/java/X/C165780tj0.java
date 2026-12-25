package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0tj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165780tj0 implements 0OeM {
    public final C165480tiW LIZ;

    public C165780tj0(C165480tiW c165480tiW) {
        this.LIZ = c165480tiW;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<IMContact> LIZ(List<? extends IMContact> list, 0Qvv r8) {
        C165480tiW c165480tiW = this.LIZ;
        int i = c165480tiW.LIZ;
        if (i == -1 || c165480tiW.LIZIZ == null) {
            return list;
        }
        int iMin = Math.min(Math.max(0, i), list.size());
        ArrayList arrayList = new ArrayList(list);
        C165480tiW c165480tiW2 = this.LIZ;
        ListProtector.add(arrayList, iMin, new 0Qyl(c165480tiW2.LIZIZ, c165480tiW2.LIZ == 0));
        return arrayList;
    }
}
