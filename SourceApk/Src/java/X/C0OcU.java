package X;

import Y.AgS183S0200000_22_I1;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;

/* renamed from: X.0oCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oCU implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final C0oCV LLJJIJIL;

    static {
        02zt r3 = new 02zt(C0oCU.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0oCU.class, "socialEditTopComponent", "getSocialEditTopComponent()Lcom/ss/android/ugc/aweme/social/creation/edit/component/toparea/SocialEditTopUIApi;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0oCV] */
    public C0oCU(1SgD r4) {
        this.LL = r4;
        this.LLJJIJI = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
        0ykE r2 = 0zd3.LIZ(r4, InterfaceC82540oCb.class, (String) null);
        this.LLJJIJIIJIL = r2;
        final 03gM<C0oCY> state = ((InterfaceC82540oCb) r2.getValue(this, LLJJJ[1])).getState();
        this.LLJJIJIL = new 03gM<C0oCY>() { // from class: X.0oCV
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = state.collect(new AgS183S0200000_22_I1(r5, this, 9), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
