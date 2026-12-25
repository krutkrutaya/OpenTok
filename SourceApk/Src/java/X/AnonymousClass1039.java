package X;

import Y.ACListenerS22S1300000_27_I1;
import Y.ARunnableS12S1200000_27_I1;
import android.app.Activity;
import android.view.View;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl;
import com.ss.android.ugc.aweme.model.BannerDisplayInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS81S1200000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl$showFloatingNoticePhaseIII$1$1", f = "EducatePhotoModeServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1039, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1039 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EducatePhotoModeServiceImpl LL;
    public final /* synthetic */ BannerDisplayInfo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ViewStub LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;
    public final /* synthetic */ 0Pm8 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1039(EducatePhotoModeServiceImpl educatePhotoModeServiceImpl, BannerDisplayInfo bannerDisplayInfo, String str, ViewStub viewStub, int i, Activity activity, 0Pm8 r8, 03z4<? super AnonymousClass1039> r9) {
        super(2, r9);
        this.LL = educatePhotoModeServiceImpl;
        this.LLJJIJI = bannerDisplayInfo;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = viewStub;
        this.LLJJJ = i;
        this.LLJJJIL = activity;
        this.LLJJJJ = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new AnonymousClass1039(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View viewFindViewById;
        02xm.LIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseIII$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EducatePhotoModeServiceImpl educatePhotoModeServiceImpl = this.LL;
        BannerDisplayInfo bannerDisplayInfo = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        educatePhotoModeServiceImpl.getClass();
        02yS.LIZJ().submit(new ARunnableS12S1200000_27_I1(educatePhotoModeServiceImpl, str, bannerDisplayInfo, 5));
        ViewStub viewStub = this.LLJJIJIL;
        int i = this.LLJJJ;
        Activity activity = this.LLJJJIL;
        0Pm8 r0 = this.LLJJJJ;
        C2498910bS c2498910bS = new C2498910bS(viewStub, i, activity, r0);
        BannerDisplayInfo bannerDisplayInfo2 = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        if (r0 != null) {
            0U7F r13 = r0.LIZ;
            r13.LJI(new AwS538S0100000_17_I1(c2498910bS, 375));
            0U7I r1 = r13.LIZ;
            r1.LJIIJ = 0;
            r1.LJ = bannerDisplayInfo2.title;
            r13.LIZ.LJFF = C2498910bS.LIZIZ(bannerDisplayInfo2.description, activity, new Object[0]);
            r13.LJ();
            0U9J r12 = r13.LJ;
            if (r12 != null && (viewFindViewById = r12.findViewById(2131368901)) != null) {
                viewFindViewById.setClickable(true);
                00fM.L7(new ACListenerS22S1300000_27_I1(c2498910bS, bannerDisplayInfo2, str2, r13, 1), viewFindViewById);
            }
            r13.LIZ.LJIILJJIL = new AwS81S1200000_27_I1(bannerDisplayInfo2, c2498910bS, str2, 14);
            C95150LkU.LIZ().LJII(Integer.valueOf(bannerDisplayInfo2.hashCode()));
            C95150LkU.LIZ().LJIIIIZZ(bannerDisplayInfo2.topicType);
            C2498910bS.LJ(c2498910bS, null, "educate_phase_iii", null, String.valueOf(bannerDisplayInfo2.category), str2, 101);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseIII$1$1");
        return unit;
    }
}
