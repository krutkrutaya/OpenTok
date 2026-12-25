package X;

import X.AbstractC320007bu;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.subscription.service.IPaidContentFullAwemeService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109980mMn<T extends AbstractC320007bu<Aweme, ?>> extends C07Z8<T> {
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJLIIL;
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C02zH LLJJL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(654));

    @Override // X.C07W2
    public final boolean LIZJ(Object... objArr) {
        String str;
        String str2;
        Integer num;
        Object obj = objArr[2];
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "0";
        }
        this.LLJJJ = str;
        Object objLJJIZ = C03BU.LJJIZ(3, objArr);
        Integer num2 = objLJJIZ instanceof Integer ? (Integer) objLJJIZ : null;
        int iIntValue = 0;
        this.LLJJJIL = num2 != null ? num2.intValue() : 0;
        Object objLJJIZ2 = C03BU.LJJIZ(4, objArr);
        if ((objLJJIZ2 instanceof Integer) && (num = (Integer) objLJJIZ2) != null) {
            iIntValue = num.intValue();
        }
        this.LLJJJJ = iIntValue;
        Object objLJJIZ3 = C03BU.LJJIZ(5, objArr);
        if (!(objLJJIZ3 instanceof String) || (str2 = (String) objLJJIZ3) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJJJJIL = str2;
        return super.LIZJ(Arrays.copyOf(objArr, objArr.length));
    }

    @Override // X.C07W2
    public final void LJIILL() {
        super.LJIILL();
    }

    public final List<Aweme> LJIJJ(List<Aweme> list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (Aweme aweme : list) {
                if (C089Z.LJIL(aweme)) {
                    arrayList.add(aweme);
                }
            }
        }
        return ((Boolean) C109990mMo.LIZ.getValue()).booleanValue() ? new ArrayList(((IPaidContentFullAwemeService) this.LLJJL.getValue()).LIZJ(arrayList, true)) : arrayList;
    }

    @Override // X.C07Z8, X.C07W2
    public final void onFailed(Exception exc) {
        super.onFailed(exc);
        0598 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.ld(exc);
        }
        this.LLJJJJLIIL = 0;
    }

    @Override // X.C07Z8, X.C07W2
    public final void onSuccess() {
        T t = this.LL;
        if (t == 0 || this.LLJJIJI == 0) {
            return;
        }
        AbstractC320007bu abstractC320007bu = (AbstractC320007bu) t;
        List<Aweme> listLJIJJ = LJIJJ(abstractC320007bu != null ? abstractC320007bu.getItems() : null);
        boolean z = false;
        if ((listLJIJJ.isEmpty()) && this.LLJJJJLIIL < 1) {
            LIZJ(Integer.valueOf(((AbstractC320007bu) this.LL).mListQueryType), Boolean.TRUE, this.LLJJJ, Integer.valueOf(this.LLJJJIL), Integer.valueOf(this.LLJJJJ), this.LLJJJJJIL);
            this.LLJJJJLIIL++;
            return;
        }
        this.LLJJJJLIIL = 0;
        T t2 = this.LL;
        int i = ((AbstractC320007bu) t2).mListQueryType;
        if (i == 1) {
            this.LLJJIJI.LLLLZLLLI(listLJIJJ, ((AbstractC320007bu) t2).isHasMore());
            return;
        }
        if (i == 2) {
            this.LLJJIJI.sD(listLJIJJ, !((AbstractC320007bu) t2).isNewDataEmpty());
            return;
        }
        if (i == 4) {
            0598 r1 = this.LLJJIJI;
            if (((AbstractC320007bu) t2).isHasMore() && !((AbstractC320007bu) this.LL).isNewDataEmpty()) {
                z = true;
            }
            r1.ts(listLJIJJ, z);
        }
    }
}
