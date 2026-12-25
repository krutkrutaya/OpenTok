package X;

import X.0GOs;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.0mc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class AbstractC114810mc8<T extends 0GOs, DATA> extends C07Z8<T> {
    public 059K LLJJJ;
    public boolean LLJJJIL;
    public 058L LLJJJJ;

    @Override // X.C07Z8, X.C07W2
    public void LIZ() {
        super.LIZ();
        this.LLJJJJ = null;
    }

    @Override // X.C07W2
    public boolean LIZJ(Object... objArr) {
        059K r1 = this.LLJJJ;
        if (r1 != null) {
            r1.pb(this.LLJJJIL);
        }
        return super.LIZJ(objArr);
    }

    @Override // X.C07Z8
    public final void LJIILLIIL(058L r1) {
        this.LLJJJJ = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C07Z8
    public boolean LJIIZILJ(Object obj) {
        List listLJIL;
        int i = 0;
        if (obj instanceof Aweme) {
            List<Aweme> listLJIJJLI = LJIJJLI();
            if (!C03SA.LIZIZ(listLJIJJLI)) {
                int size = listLJIJJLI.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Aweme aweme = (Aweme) obj;
                    if (TextUtils.equals(aweme.getAid(), C492708Mh.LIZJ((Aweme) ListProtector.get(listLJIJJLI, i2)))) {
                        String aid = aweme.getAid();
                        if (this.LL != 0 && (listLJIL = LJIL()) != null) {
                            int size2 = listLJIL.size();
                            while (true) {
                                if (i >= size2) {
                                    break;
                                }
                                Object obj2 = ListProtector.get(listLJIL, i);
                                String strLJIJJ = LJIJJ(obj2);
                                if (!TextUtils.isEmpty(strLJIJJ) && TextUtils.equals(aid, strLJIJJ)) {
                                    this.LL.getClass();
                                    listLJIL.remove(obj2);
                                    break;
                                }
                                i++;
                            }
                        }
                        S(i2);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public abstract String LJIJJ(DATA data);

    public abstract List<Aweme> LJIJJLI();

    public abstract List<DATA> LJIL();

    @Override // X.C07Z8, X.C07Z7
    public final void S(int i) {
        058L r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.S(i);
        }
    }

    @Override // X.C07Z8, X.C07Z7
    public final boolean f2(C07ZP c07zp) {
        058L r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0.f2(c07zp);
        }
        return false;
    }

    @Override // X.C07Z8, X.C07W2
    public final void onFailed(Exception exc) {
        059K r1 = this.LLJJJ;
        if (r1 != null) {
            r1.pb(true);
        }
        this.LLJJJIL = false;
        super.onFailed(exc);
    }

    @Override // X.C07Z8, X.C07W2
    public final void onSuccess() {
        0598 r2;
        059K r0 = this.LLJJJ;
        if (r0 != null) {
            r0.pb(true);
        }
        this.LLJJJIL = false;
        T t = this.LL;
        if (t == 0) {
            return;
        }
        AbstractC320007bu abstractC320007bu = (AbstractC320007bu) t;
        int i = abstractC320007bu.mListQueryType;
        if (i != 1) {
            if (i != 2) {
                if (i != 4 || (r2 = this.LLJJIJI) == null) {
                    return;
                }
                r2.ts(LJIJJLI(), ((AbstractC320007bu) this.LL).isHasMore() && !((AbstractC320007bu) this.LL).isNewDataEmpty());
                return;
            }
            0598 r22 = this.LLJJIJI;
            if (r22 != null) {
                r22.sD(LJIJJLI(), true ^ ((AbstractC320007bu) this.LL).isNewDataEmpty());
                return;
            }
            return;
        }
        if (abstractC320007bu.isDataEmpty()) {
            0598 r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.Ji2();
                return;
            }
            return;
        }
        0598 r23 = this.LLJJIJI;
        if (r23 != null) {
            r23.LLLLZLLLI(LJIJJLI(), ((AbstractC320007bu) this.LL).isHasMore());
        }
    }

    @Override // X.C07Z8, X.C07Z7
    public final void x(int i, List list) {
        058L r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.x(i, list);
        }
    }
}
