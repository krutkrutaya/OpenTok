package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateContainerLaunchService;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateEoyLaunchParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction$openEoyContainer$2", f = "OpenCelebrationCreateAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a3L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ OpenCelebrationCreateAction LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a3L(Context context, OpenCelebrationCreateAction openCelebrationCreateAction, String str, String str2, String str3, String str4, 03z4<? super C0a3L> r8) {
        super(2, r8);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = openCelebrationCreateAction;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C0a3L c0a3L = new C0a3L(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c0a3L.LL = obj;
        return c0a3L;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        04Oa r0;
        Activity activityLIZIZ;
        Boolean boolValueOf;
        String strLIZIZ;
        String strLIZIZ2;
        String strLIZIZ3;
        String strLIZIZ4;
        String strLIZIZ5;
        02xm.LIZ("OpenCelebrationCreateAction@524e.openEoyContainer$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02LM r8 = 04Ae.LIZIZ(this.LLJJIJI);
        if ((r8 == null || r8.isFinishing() || r8.isDestroyed()) && ((r0 = 03C4.LJ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (r8 = 04Ae.LIZIZ(activityLIZIZ)) == null || r8.isFinishing() || r8.isDestroyed())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OpenCelebrationCreateAction@524e.openEoyContainer$2");
            return unit;
        }
        IQuickCreateContainerLaunchService iQuickCreateContainerLaunchService = (IQuickCreateContainerLaunchService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateContainerLaunchService.class, false, false, false, 10, (Object) null);
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        String str4 = this.LLJJJJ;
        try {
            if (c0.LJJJJJ(str)) {
                str = "eoy";
            }
            String strLJJII = w.LJJII(str2 == null ? "" : str2, "-", "_", false);
            try {
                strLIZIZ = 0DQZ.LIZIZ(str4, "shoot_way");
                030D.constructor-impl(strLIZIZ);
            } catch (Throwable th) {
                strLIZIZ = new 030F(th);
                030D.constructor-impl(strLIZIZ);
            }
            if (030D.isFailure-impl(strLIZIZ)) {
                strLIZIZ = null;
            }
            String str5 = strLIZIZ;
            try {
                strLIZIZ2 = 0DQZ.LIZIZ(str4, "show_card_type");
                030D.constructor-impl(strLIZIZ2);
            } catch (Throwable th2) {
                strLIZIZ2 = new 030F(th2);
                030D.constructor-impl(strLIZIZ2);
            }
            if (030D.isFailure-impl(strLIZIZ2)) {
                strLIZIZ2 = null;
            }
            String str6 = strLIZIZ2;
            try {
                strLIZIZ3 = 0DQZ.LIZIZ(str4, "special_shaped_card_id");
                030D.constructor-impl(strLIZIZ3);
            } catch (Throwable th3) {
                strLIZIZ3 = new 030F(th3);
                030D.constructor-impl(strLIZIZ3);
            }
            if (030D.isFailure-impl(strLIZIZ3)) {
                strLIZIZ3 = null;
            }
            String str7 = strLIZIZ3;
            try {
                strLIZIZ4 = 0DQZ.LIZIZ(str4, "widget_status");
                030D.constructor-impl(strLIZIZ4);
            } catch (Throwable th4) {
                strLIZIZ4 = new 030F(th4);
                030D.constructor-impl(strLIZIZ4);
            }
            if (030D.isFailure-impl(strLIZIZ4)) {
                strLIZIZ4 = null;
            }
            String str8 = strLIZIZ4;
            try {
                strLIZIZ5 = 0DQZ.LIZIZ(str4, "search_extra");
                030D.constructor-impl(strLIZIZ5);
            } catch (Throwable th5) {
                strLIZIZ5 = new 030F(th5);
                030D.constructor-impl(strLIZIZ5);
            }
            if (030D.isFailure-impl(strLIZIZ5)) {
                strLIZIZ5 = null;
            }
            boolValueOf = Boolean.valueOf(iQuickCreateContainerLaunchService != null && iQuickCreateContainerLaunchService.LJI(r8, new QuickCreateEoyLaunchParams(str3, str, strLJJII, str5, str6, str2, str7, str8, strLIZIZ5)));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th6) {
            boolValueOf = new 030F(th6);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        if (!boolValueOf.booleanValue()) {
            this.LLJJIJIIJIL.LJIIJJI(2131836443);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OpenCelebrationCreateAction@524e.openEoyContainer$2");
        return unit2;
    }
}
