package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.SearchActivityCardBgController;

/* renamed from: X.0GYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GYX extends 00IG {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final RecyclerView LL;
    public final C0GY7 LLJJIJI;
    public final C0GYO LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public final C0GYZ LLJJJ;
    public int LLJJJIL;

    static {
        03US r4 = new 03US(C0GYX.class, "isVisible", "isVisible()Z", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0GYZ] */
    public C0GYX(RecyclerView recyclerView, SearchActivityCardBgController searchActivityCardBgController, C0GYO c0gyo) {
        this.LL = recyclerView;
        this.LLJJIJI = searchActivityCardBgController;
        this.LLJJIJIIJIL = c0gyo;
        final Boolean bool = Boolean.TRUE;
        this.LLJJJ = new 0DZV<Boolean>(bool) { // from class: X.0GYZ
            public final void LIZ(Object obj, 02zm r4, Object obj2) {
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                if (((Boolean) obj).booleanValue() != zBooleanValue) {
                    if (zBooleanValue) {
                        this.LLJJIJI.LLJJJIL();
                    } else {
                        this.LLJJIJI.LLJJJ();
                    }
                }
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x018c A[PHI: r3
  0x018c: PHI (r3v3 int) = (r3v2 int), (r3v6 int) binds: [B:106:0x0189, B:86:0x0135] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0137 A[PHI: r3
  0x0137: PHI (r3v5 int) = (r3v2 int), (r3v6 int) binds: [B:106:0x0189, B:86:0x0135] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x013a A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(androidx.recyclerview.widget.RecyclerView r14, int r15, int r16) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GYX.LJJIJ(androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public final void LJJIJIIJI(boolean z) {
        setValue(this, LLJJJJ[0], Boolean.valueOf(z));
    }

    public final boolean isVisible() {
        return ((Boolean) ((0DZV) this.LLJJJ).LL).booleanValue();
    }
}
