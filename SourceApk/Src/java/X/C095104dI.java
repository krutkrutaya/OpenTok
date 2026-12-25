package X;

/* renamed from: X.04dI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C095104dI extends C088204cB {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final C089904cS LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        03US r4 = new 03US(C095104dI.class, "activityWeak", "getActivityWeak()Landroidx/fragment/app/FragmentActivity;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public C095104dI(02LM r3, String str) {
        super(str);
        this.LLJJIJIL = new C089904cS(new C109804ff(r3));
        this.LLJJJ = 02zF.LIZJ(new C109904fg(r3, this));
        C091704ck.LIZIZ(new C105804f1(r3, this));
    }

    @Override // X.C088204cB
    public final Object getHost() {
        return this.LLJJIJIL.LIZ.get();
    }

    @Override // X.C088204cB
    public final C088704cG getTree() {
        return (C088704cG) this.LLJJJ.getValue();
    }
}
