package X;

import Y.AfS35S0210000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Pair;

/* renamed from: X.17RX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17RX {
    public static final /* synthetic */ int LJIIJ = 0;
    public final 031L LIZ;
    public C17OH LIZJ;
    public 0SvP LIZLLL;
    public String LJ;
    public Integer LJFF;
    public boolean LJII;
    public final 03zJ LIZIZ = new 03zJ();
    public boolean LJI = true;
    public CharSequence LJIIIIZZ = "";
    public CharSequence LJIIIZ = "";

    public C17RX(031L r2) {
        this.LIZ = r2;
    }

    public final void LIZ() {
        Integer num = this.LJFF;
        if (num != null) {
            int iIntValue = num.intValue();
            00fM.d9(this.LIZ, (View.OnClickListener) null);
            this.LIZIZ.LJ();
            this.LIZJ = null;
            this.LIZLLL = null;
            this.LJ = null;
            this.LJII = false;
            if (this.LIZ.getLayoutParams().width != iIntValue) {
                031L r1 = this.LIZ;
                ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
                layoutParams.width = iIntValue;
                00fM.M6(r1, layoutParams);
            }
            this.LIZ.setEnabled(this.LJI);
            this.LJFF = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0020 A[PHI: r1
  0x0020: PHI (r1v2 java.lang.String) = (r1v1 java.lang.String), (r1v5 java.lang.String) binds: [B:20:0x0035, B:11:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LIZIZ(int r4, com.bytedance.android.livesdk.model.message.common.Text r5) {
        /*
            r3 = this;
            r2 = 0
            if (r5 == 0) goto L43
            java.lang.String r1 = r5.key
            if (r1 == 0) goto L33
            int r0 = r1.length()
            if (r0 <= 0) goto L33
            X.0Iea r0 = X.0Iea.LIZJ()
            r0.getClass()
            java.lang.String r1 = X.0Iea.LIZIZ(r1)
            if (r1 == 0) goto L33
            int r0 = r1.length()
            if (r0 <= 0) goto L33
        L20:
            int r0 = r1.length()
            if (r0 == 0) goto L43
            android.text.Spannable r1 = X.0Siy.LJIILJJIL(r1, r5, r2)
            if (r1 == 0) goto L38
            int r0 = r1.length()
            if (r0 <= 0) goto L38
            return r1
        L33:
            java.lang.String r1 = r5.defaultPattern
            if (r1 == 0) goto L43
            goto L20
        L38:
            X.031L r0 = r3.LIZ
            android.content.Context r0 = r0.getContext()
            java.lang.String r1 = r0.getString(r4)
            return r1
        L43:
            X.031L r0 = r3.LIZ
            android.content.Context r0 = r0.getContext()
            java.lang.String r0 = r0.getString(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17RX.LIZIZ(int, com.bytedance.android.livesdk.model.message.common.Text):java.lang.CharSequence");
    }

    public final void LIZJ(final C17OH c17oh, final long j, final boolean z) {
        this.LJII = true;
        LIZLLL(c17oh);
        final 0AMP r9 = UserService.getInstance().user();
        this.LIZIZ.LIZ(r9.LJIILIIL(02y9.LJIIIZ(new Pair[]{new Pair("user_id", String.valueOf(j))})).LJJIJIIJI(new 03C7() { // from class: X.17RW
            /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r7) {
                /*
                    r6 = this;
                    java.lang.String r5 = "TipsFollowButtonController@83cf.queryUser$1"
                    X.02xm.LIZ(r5)
                    com.bytedance.android.live.base.model.user.User r7 = (com.bytedance.android.live.base.model.user.User) r7
                    X.17RX r1 = r6.LL
                    r0 = 0
                    r1.LJII = r0
                    long r3 = r7.getId()
                    long r1 = r2
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 != 0) goto L40
                    com.bytedance.android.live.base.model.user.FollowInfo r0 = r7.getFollowInfo()
                    if (r0 == 0) goto L40
                    long r3 = r0.getFollowStatus()
                    r1 = 0
                    int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                    if (r0 > 0) goto L40
                    r1 = 4
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 >= 0) goto L40
                    X.0AMP r0 = r4
                    r0.LJIILL(r7)
                    X.17OH r0 = r5
                    r0.LJJIIZ = r7
                L35:
                    X.17RX r1 = r6.LL
                    X.17OH r0 = r5
                    r1.LIZLLL(r0)
                    X.02xm.LIZIZ(r5)
                    return
                L40:
                    X.17OH r3 = r5
                    r0 = 0
                    r3.LJJIIZ = r0
                    X.17RX r2 = r6.LL
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "Invalid follow target or relationship"
                    r1.<init>(r0)
                    boolean r0 = r6
                    r2.LJ(r3, r1, r0)
                    goto L35
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C17RW.accept(java.lang.Object):void");
            }
        }, new AfS35S0210000_30_I1(this, c17oh, z, 2)));
    }

    public final void LIZLLL(C17OH c17oh) {
        FollowInfo followInfo;
        if (this.LIZJ != c17oh) {
            return;
        }
        User user = c17oh.LJJIIZ;
        Long lValueOf = (user == null || (followInfo = user.getFollowInfo()) == null) ? null : Long.valueOf(followInfo.getFollowStatus());
        this.LIZ.setText((lValueOf == null || !(lValueOf.longValue() == 1 || lValueOf.longValue() == 2)) ? this.LJIIIIZZ : this.LJIIIZ);
        this.LIZ.setEnabled((this.LJII || c17oh.LJJIIZI) ? false : true);
    }

    public final void LJ(C17OH c17oh, Throwable th, boolean z) {
        if (this.LIZJ == c17oh && z) {
            0gjA.LIZLLL(this.LIZ.getContext(), th, 2131858333);
        }
    }
}
