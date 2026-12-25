package X;

import android.content.Context;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.mission.ICommerceMissionService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS1S3400000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n6S extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ 0583<06gM> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n6S(Context context, 0583 r3, Aweme aweme, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, Function0 function03) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = function02;
        this.LLJJL = function03;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        AwemeStatus statusSafety;
        boolean zBooleanValue = bool.booleanValue();
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        Context context = this.LLJJIJI;
        final Aweme aweme = this.LLJJIJIIJIL;
        0583<06gM> r6 = this.LLJJIJIL;
        final String str = this.LLJJJ;
        final String str2 = this.LLJJJIL;
        final String str3 = this.LLJJJJ;
        String str4 = this.LLJJJJJIL;
        final Function0<Unit> function02 = this.LLJJJJLIIL;
        Function0<Unit> function03 = this.LLJJL;
        05Kr r1 = new 05Kr();
        r1.element = zBooleanValue;
        12hL r7 = new 12hL(context);
        if (aweme.getStarAtlasOrderId() <= 0) {
            r6 = r6;
            if (!((ICommerceMissionService) ServiceManager.get().getService(ICommerceMissionService.class)).LIZLLL(context).LIZ(aweme, r1.element, new C123760mqZ(r6, aweme, r1, str2, str, str3, function02))) {
                AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
                if (commerceVideoAuthInfo == null || !commerceVideoAuthInfo.isAdvPromotable()) {
                    AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme);
                    if (statusSafety2 != null && statusSafety2.isInReviewing() && (statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null && statusSafety.isSelfSee()) {
                        12Vv r2 = new 12Vv(context);
                        r2.LJFF(2131848141);
                        r2.LIZ(r1.element ? 2131848173 : 2131848140);
                        0cz3.LIZ(r2, new AwS1S3400000_21_I1(r6, aweme, r1, str2, str, str3, function02, 0));
                        r2.LIZJ(new AwS542S0100000_21_I1(function03, (Function0<Unit>) 747));
                        new 04Ai(r2).LIZLLL();
                    } else if (C4359080l.LJJIFFI(aweme)) {
                        IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
                        if (!iExternalService.configService().avsettingsConfig().enableReeditPostedDraftAfterDelete()) {
                            r6 = r6;
                            if (!iExternalService.configService().avsettingsConfig().enableSharePanelTuxDialogRefactor() && !C07PD.LIZ()) {
                                r7.LIZ(2131831863);
                                r1 = r1;
                            } else if (AwemeExtKt.isProhibited(aweme)) {
                                ComplianceServiceProvider.LJII().LJIIIIZZ(context, r6, aweme, false);
                            } else {
                                if (Intrinsics.LJI(str, "story_views_list_panel")) {
                                    1MZR.LJ(aweme, str2, str4, str3, str);
                                }
                                C040A.LIZLLL(C03SW.LIZIZ(), null, null, new C98150lqM(context, r6, aweme, str2, str, str3, null), 3);
                            }
                        } else if (AwemeExtKt.isProhibited(aweme)) {
                            ComplianceServiceProvider.LJII().LJIIIIZZ(context, r6, aweme, false);
                        } else {
                            if (Intrinsics.LJI(str, "story_views_list_panel")) {
                                1MZR.LJ(aweme, str2, str4, str3, str);
                            }
                            1MZR.LJIIIZ(context, r6, aweme, str2, str, str3, false, (Function0) null, function03);
                        }
                    } else {
                        r6 = r6;
                        if (0Hwv.LIZIZ().LIZIZ(aweme)) {
                            r7.LIZ(2131841125);
                            r1.element = false;
                            r1 = r1;
                        } else {
                            IExternalService iExternalService2 = (IExternalService) ServiceManager.get().getService(IExternalService.class);
                            if (Intrinsics.LJI(str, "story_views_list_panel")) {
                                1MZR.LJ(aweme, str2, str4, str3, str);
                            }
                            if (iExternalService2.configService().avsettingsConfig().enableReeditPostedDraftAfterDelete()) {
                                1MZR.LJIIIZ(context, r6, aweme, str2, str, str3, r1.element, function02, function03);
                            } else if (iExternalService2.configService().avsettingsConfig().enableSharePanelTuxDialogRefactor()) {
                                C040A.LIZLLL(C03SW.LIZIZ(), null, null, new C98140lqL(context, r6, aweme, str2, str, str3, r1, function02, null), 3);
                            } else {
                                r1 = r1;
                                if (r1.element) {
                                    r7.LJFF(2131848175);
                                }
                                r7.LIZ(r1.element ? 2131848168 : 2131831848);
                            }
                        }
                    }
                } else {
                    r7.LIZ(r1.element ? 2131848170 : 2131848928);
                    r1 = r1;
                }
            }
            return Unit.LIZ;
        }
        r7.LIZ(2131831856);
        r1.element = false;
        r7.LJII(2131829291, new DialogInterface.OnClickListener() { // from class: X.0n6T
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                1MZR.LJFF(false, aweme, str2, str, str3, (String) null, 224);
            }
        }, false);
        final 0583<06gM> r17 = r6;
        final 05Kr r19 = r1;
        r7.LJIIJ(2131831846, new DialogInterface.OnClickListener() { // from class: X.0mqY
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                0583<06gM> r3 = r17;
                if (r3 != null) {
                    06gM r22 = new 06gM(2, aweme);
                    r22.LJIJ = Boolean.valueOf(r19.element);
                    r3.LLIFFJFJJ(r22);
                }
                1MZR.LJFF(true, aweme, str2, str, str3, (String) null, 224);
                Function0<Unit> function04 = function02;
                if (function04 != null) {
                    function04.invoke();
                }
                dialogInterface.dismiss();
            }
        }, false);
        r7.LIZLLL(AFwS197S0000000_21_I1.get$arr$(499));
        r7.LJ(AFwS197S0000000_21_I1.get$arr$(503));
        new 1a4s(r7).LIZLLL();
        return Unit.LIZ;
    }
}
