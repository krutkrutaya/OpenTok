package X;

import android.os.Message;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0GZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC12470GZy<T, RESPONSE extends SearchApiResult> extends AbstractC09550GOs<T, RESPONSE> {
    public 0E5r LL;
    public SearchResultParam LLJJIJIL;
    public WeakReference<Fragment> LLJJJ;
    public WeakReference<02LM> LLJJJIL;
    public 0R5p LLJJJJ;
    public 0Feu LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public Long LLJLLL;
    public String LLJZ;
    public final LinkedHashSet<T> LLJJIJI = new LinkedHashSet<>();
    public final List<T> LLJJIJIIJIL = new ArrayList();
    public final boolean LLJJL = true;
    public String LLJLIL = "";

    private final String LJIIZILJ() {
        C0GQC keyword;
        0Feu r0 = this.LLJJJJJIL;
        return (r0 == null || (keyword = r0.getKeyword()) == null) ? "" : (((07bu) this).mListQueryType == 1 || TextUtils.isEmpty(keyword.LIZIZ)) ? keyword.LIZ : keyword.LIZIZ;
    }

    public static String LJIL() {
        InterfaceC11830GXm interfaceC11830GXmLIZ = C11870GXq.LIZ();
        return interfaceC11830GXmLIZ != null ? 0Dj4.LJIILLIIL(interfaceC11830GXmLIZ.LIZLLL()) : "null";
    }

    public final void LJIIL(List<? extends T> list) {
        if (LJIJJLI()) {
            if (list == null || list.isEmpty()) {
                return;
            }
            this.LLJJIJI.addAll(list);
            return;
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        ((ArrayList) this.LLJJIJIIJIL).addAll(list);
    }

    public final void LJIILIIL(int i, String str) {
        0R5p r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ(i, str);
            this.LLJJJJ = null;
            if (isLoading()) {
                ((07ZW) this).mIsLoading = false;
            }
        }
    }

    public final void LJIILJJIL() {
        if (LJIJJLI()) {
            this.LLJJIJI.clear();
        } else {
            ((ArrayList) this.LLJJIJIIJIL).clear();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIILL(java.lang.Object... r5) {
        /*
            r4 = this;
            java.lang.String r0 = r4.LJIIZILJ()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            r3 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L12
            java.lang.String r1 = r4.LJIIZILJ()
        L11:
            return r1
        L12:
            int r0 = r5.length
            java.lang.String r2 = ""
            if (r0 <= 0) goto L2c
            r0 = 0
            r1 = r5[r0]
            boolean r0 = r1 instanceof java.lang.Object[]
            if (r0 == 0) goto L2c
            java.lang.Object[] r1 = (java.lang.Object[]) r1
            int r0 = r1.length
            if (r0 <= r3) goto L42
            r1 = r1[r3]
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L42
            java.lang.String r1 = (java.lang.String) r1
            return r1
        L2c:
            boolean r0 = r4.LLJLILLLLZIIL
            if (r0 == 0) goto L42
            int r1 = r5.length
            r0 = 2
            if (r1 != r0) goto L42
            r1 = r5[r3]
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L42
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L42
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L11
        L42:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC12470GZy.LJIILL(java.lang.Object[]):java.lang.String");
    }

    public final Fragment LJIILLIIL() {
        WeakReference<Fragment> weakReference = this.LLJJJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final String LJIJ() {
        String searchEnterFromPage;
        if (this.LLJJIJIL != null) {
            LJIL();
            WeakReference<02LM> weakReference = this.LLJJJIL;
            if (weakReference != null) {
                weakReference.get();
            }
            SearchResultParam searchResultParam = this.LLJJIJIL;
            if (searchResultParam != null && (searchEnterFromPage = searchResultParam.getSearchEnterFromPage()) != null) {
                return searchEnterFromPage;
            }
        }
        return "";
    }

    public abstract int LJIJI();

    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0145  */
    @Override // 
    /* renamed from: LJIJJ */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void handleData(RESPONSE r11) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC12470GZy.handleData(com.ss.android.ugc.aweme.discover.model.SearchApiResult):void");
    }

    public boolean LJIJJLI() {
        return this.LLJJL;
    }

    public void LJJ(List<? extends T> list) {
        if (LJIJJLI()) {
            this.LLJJIJI.clear();
            if (list == null || list.isEmpty()) {
                return;
            }
            this.LLJJIJI.addAll(list);
            return;
        }
        ((ArrayList) this.LLJJIJIIJIL).clear();
        if (list == null || list.isEmpty()) {
            return;
        }
        ((ArrayList) this.LLJJIJIIJIL).addAll(list);
    }

    public final boolean checkParams(Object... objArr) {
        if (objArr.length >= 2) {
            Object obj = objArr[1];
            if (TextUtils.isEmpty(obj instanceof String ? (String) obj : null)) {
                return false;
            }
        }
        return true;
    }

    public final List<T> getItems() {
        return LJIJJLI() ? new ArrayList(this.LLJJIJI) : this.LLJJIJIIJIL;
    }

    public final boolean sendRequest(Object... objArr) {
        if (03LC.LJIIIZ()) {
            Message messageObtain = Message.obtain();
            messageObtain.obj = new Exception("Under ChildrenMode");
            ((07ZW) this).mHandler.sendMessage(messageObtain);
            return false;
        }
        if ((needCheckEmptyForQueryType() && isDataEmpty()) || ((Integer) objArr[0]).intValue() == 1) {
            this.LLJZ = this.LLJLL;
        }
        return super.sendRequest(Arrays.copyOf(objArr, objArr.length));
    }
}
