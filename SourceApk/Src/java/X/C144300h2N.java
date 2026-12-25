package X;

import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.view.ContextThemeWrapper;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.PcsIndustryVerificationSchemaSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectActivity;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.subscription.SubscribeUpsellLynxUrlSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.PcsIndustrySelectFragment$observeEffects$1", f = "PcsIndustrySelectFragment.kt", l = {223}, m = "invokeSuspend")
/* renamed from: X.0h2N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144300h2N extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PcsIndustrySelectFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144300h2N(PcsIndustrySelectFragment pcsIndustrySelectFragment, 03z4<? super C144300h2N> r3) {
        super(2, r3);
        this.LLJJIJI = pcsIndustrySelectFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C144300h2N(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PcsIndustrySelectFragment@36b5.observeEffects$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r2 = this.LLJJIJI.MY().LLJJIJIIJIL;
            final PcsIndustrySelectFragment pcsIndustrySelectFragment = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0h3M
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object emit(Object obj2, 03z4 r18) throws 09uT {
                    PcsIndustrySelectActivity pcsIndustrySelectActivity;
                    final String strLJIJI;
                    String schema;
                    Context contextLJII;
                    String string;
                    String secUid;
                    0NLB r5 = (0NLA) obj2;
                    if (r5 instanceof C145580h4R) {
                        PcsIndustrySelectFragment pcsIndustrySelectFragment2 = pcsIndustrySelectFragment;
                        C144340h2R c144340h2R = pcsIndustrySelectFragment2.LLJL;
                        if (c144340h2R != null) {
                            c144340h2R.LIZIZ((C145020h3X) pcsIndustrySelectFragment2.MY().getState(), "save");
                        }
                    } else {
                        if (r5 instanceof C144920h3N) {
                            C144920h3N c144920h3N = (C144920h3N) r5;
                            pcsIndustrySelectFragment.OY(c144920h3N.LIZ, false, c144920h3N.LIZIZ);
                            PcsIndustrySelectFragment pcsIndustrySelectFragment3 = pcsIndustrySelectFragment;
                            if (!pcsIndustrySelectFragment3.LLJJJJJIL || pcsIndustrySelectFragment3.LLJJJ) {
                                Function0<Unit> function0 = pcsIndustrySelectFragment3.LLJJJJLIIL;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            } else {
                                Context context = pcsIndustrySelectFragment3.getContext();
                                if (context == null || (contextLJII = 00fM.M3(context)) == null) {
                                    contextLJII = 050n.LJII();
                                }
                                0AMP r0 = UserService.getInstance().user();
                                User userLJIIL = r0 != null ? r0.LJIIL() : null;
                                String str = "";
                                if (userLJIIL == null || (string = Long.valueOf(userLJIIL.getId()).toString()) == null) {
                                    string = "";
                                }
                                SubscribeUpsellLynxUrlSetting subscribeUpsellLynxUrlSetting = SubscribeUpsellLynxUrlSetting.INSTANCE;
                                if (userLJIIL != null && (secUid = userLJIIL.getSecUid()) != null) {
                                    str = secUid;
                                }
                                String smbManagementPage = subscribeUpsellLynxUrlSetting.getSmbManagementPage("service_plus_page", string, str, string, false, "", "", false);
                                pcsIndustrySelectFragment3.ql();
                                if (contextLJII != null && smbManagementPage.length() != 0) {
                                    00fM.LJJZZI(400L, new BPEAHandler(Looper.getMainLooper()), new 0YQF(contextLJII, smbManagementPage));
                                }
                            }
                        } else if (r5 instanceof C144930h3O) {
                            C144930h3O c144930h3O = (C144930h3O) r5;
                            pcsIndustrySelectFragment.OY(c144930h3O.LIZ, true, c144930h3O.LIZIZ);
                            pcsIndustrySelectFragment.NY(true);
                        } else if (r5 instanceof C145080h3d) {
                            C145080h3d c145080h3d = (C145080h3d) r5;
                            if (c145080h3d.LIZ.length() > 0) {
                                C2471410Sx.LJIILIIL(c145080h3d.LIZ);
                            }
                        } else if (r5 instanceof C144960h3R) {
                            C144960h3R c144960h3R = (C144960h3R) r5;
                            if (c144960h3R.LIZ.length() > 0) {
                                C2471410Sx.LJIILIIL(c144960h3R.LIZ);
                            }
                            pcsIndustrySelectFragment.ql();
                        } else {
                            if (r5 instanceof C144990h3U) {
                                C144340h2R c144340h2R2 = pcsIndustrySelectFragment.LLJL;
                                if (c144340h2R2 != null) {
                                    c144340h2R2.LIZLLL();
                                }
                                PcsIndustrySelectFragment pcsIndustrySelectFragment4 = pcsIndustrySelectFragment;
                                Context context2 = pcsIndustrySelectFragment4.getContext();
                                if (context2 != null) {
                                    C145650h4Y c145650h4Y = new Object() { // from class: X.0h4Y
                                    };
                                    C144880h3J c144880h3J = new C144880h3J(pcsIndustrySelectFragment4);
                                    C144890h3K c144890h3K = new C144890h3K(pcsIndustrySelectFragment4);
                                    c145650h4Y.getClass();
                                    String strLJIJI2 = 050n.LJIJI(2131861944);
                                    String strLJIJI3 = 050n.LJIJI(2131861942);
                                    String strLJIJI4 = 050n.LJIJI(2131861943);
                                    12Vv r12 = new 12Vv(new ContextThemeWrapper(context2, 08z8.LIZ.LJIJI(context2) ? 2131887009 : 2131887019));
                                    r12.LJII(strLJIJI2);
                                    0cz3.LIZ(r12, new 0NLJ(strLJIJI3, strLJIJI4, c144880h3J, c144890h3K));
                                    new 04Ai(r12).LIZLLL();
                                }
                            } else if (r5 instanceof C145570h4Q) {
                                C144340h2R c144340h2R3 = pcsIndustrySelectFragment.LLJL;
                                if (c144340h2R3 != null) {
                                    c144340h2R3.LIZLLL();
                                }
                                PcsIndustrySelectFragment pcsIndustrySelectFragment5 = pcsIndustrySelectFragment;
                                Context context3 = pcsIndustrySelectFragment5.getContext();
                                if (context3 != null) {
                                    C145650h4Y c145650h4Y2 = new Object() { // from class: X.0h4Y
                                    };
                                    C145010h3W c145010h3W = new C145010h3W(pcsIndustrySelectFragment5);
                                    C144900h3L c144900h3L = new C144900h3L(pcsIndustrySelectFragment5);
                                    c145650h4Y2.getClass();
                                    String strLJIJI5 = 050n.LJIJI(2131861944);
                                    String strLJIJI6 = 050n.LJIJI(2131861942);
                                    String strLJIJI7 = 050n.LJIJI(2131861943);
                                    12Vv r13 = new 12Vv(new ContextThemeWrapper(context3, 08z8.LIZ.LJIJI(context3) ? 2131887009 : 2131887019));
                                    r13.LJII(strLJIJI5);
                                    0cz3.LIZ(r13, new 0NLP(strLJIJI6, strLJIJI7, c145010h3W, c144900h3L));
                                    new 04Ai(r13).LIZLLL();
                                }
                            } else if (r5 instanceof C145070h3c) {
                                C2471410Sx.LJIILIIL(050n.LJIJI(2131861968));
                                pcsIndustrySelectFragment.ql();
                            } else if (r5 instanceof C144980h3T) {
                                PcsIndustrySelectFragment pcsIndustrySelectFragment6 = pcsIndustrySelectFragment;
                                Context context4 = pcsIndustrySelectFragment6.getContext();
                                if (context4 != null && (schema = PcsIndustryVerificationSchemaSetting.INSTANCE.getSchema("smb_industry_upload")) != null && schema.length() != 0) {
                                    Uri.Builder builderAppendQueryParameter = UriProtector.parse(schema).buildUpon().appendQueryParameter("show_entrance", pcsIndustrySelectFragment6.LLJJIJI);
                                    if (pcsIndustrySelectFragment6.LLJJJJ) {
                                        builderAppendQueryParameter.appendQueryParameter("guide_industry_status_check", "1");
                                    }
                                    04jJ.LIZJ(IActionHandlerService.class).handle(context4, builderAppendQueryParameter.build().toString());
                                }
                                pcsIndustrySelectFragment.ql();
                            } else if (r5 instanceof 0NLB) {
                                PcsIndustrySelectFragment pcsIndustrySelectFragment7 = pcsIndustrySelectFragment;
                                Context context5 = pcsIndustrySelectFragment7.getContext();
                                if (context5 != null) {
                                    String schema2 = PcsIndustryVerificationSchemaSetting.INSTANCE.getSchema("verification_status_check");
                                    if (schema2 == null || schema2.length() <= 0) {
                                        schema2 = "aweme://roma_redirect/?spark_page=smb_verification_status_check_v2";
                                    }
                                    04jJ.LIZJ(IActionHandlerService.class).handle(context5, UriProtector.parse(schema2).buildUpon().appendQueryParameter("show_entrance", pcsIndustrySelectFragment7.LLJJIJI).build().toString());
                                }
                                int i2 = C145040h3Z.LIZ[r5.LIZ.ordinal()];
                                if (i2 == 1) {
                                    strLJIJI = 050n.LJIJI(2131861960);
                                } else if (i2 != 2) {
                                    if (i2 != 3) {
                                        throw new 09uT();
                                    }
                                    pcsIndustrySelectFragment.ql();
                                } else {
                                    strLJIJI = 050n.LJIJI(2131861968);
                                }
                                if (strLJIJI != null) {
                                    BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                                    final PcsIndustrySelectFragment pcsIndustrySelectFragment8 = pcsIndustrySelectFragment;
                                    Boolean.valueOf(00fM.LJJZZI(1000L, bPEAHandler, new Runnable() { // from class: X.0h3V
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            boolean zLIZ;
                                            02xm.LIZ("PcsIndustrySelectFragment@36b5.observeEffects$1$1$1");
                                            try {
                                                C2471410Sx.LJIILIIL(strLJIJI);
                                                pcsIndustrySelectFragment8.ql();
                                            } finally {
                                                if (!zLIZ) {
                                                }
                                                02xm.LIZIZ("PcsIndustrySelectFragment@36b5.observeEffects$1$1$1");
                                            }
                                            02xm.LIZIZ("PcsIndustrySelectFragment@36b5.observeEffects$1$1$1");
                                        }
                                    }));
                                } else {
                                    pcsIndustrySelectFragment.ql();
                                }
                            } else if (r5 instanceof C145060h3b) {
                                C2471410Sx.LJIILIIL(050n.LJIJI(2131861960));
                                PcsIndustrySelectFragment pcsIndustrySelectFragment9 = pcsIndustrySelectFragment;
                                pcsIndustrySelectFragment9.OY(((C145020h3X) pcsIndustrySelectFragment9.MY().getState()).LLJJIJIIJIL, false, null);
                                Function0<Unit> function02 = pcsIndustrySelectFragment.LLJJJJLIIL;
                                if (function02 != null) {
                                    function02.invoke();
                                }
                                pcsIndustrySelectFragment.ql();
                            } else if (r5 instanceof C145560h4P) {
                                pcsIndustrySelectFragment.NY(false);
                            } else if (r5 instanceof C144970h3S) {
                                PcsIndustrySelectFragment pcsIndustrySelectFragment10 = pcsIndustrySelectFragment;
                                String str2 = ((C144970h3S) r5).LIZ;
                                Context context6 = pcsIndustrySelectFragment10.getContext();
                                if (context6 != null && str2.length() != 0) {
                                    04jJ.LIZJ(IActionHandlerService.class).handle(context6, str2);
                                }
                            } else if (r5 instanceof C145090h3e) {
                                C2471410Sx.LJIILIIL(050n.LJIJI(2131861933));
                            } else if (r5 instanceof C144950h3Q) {
                                C2471410Sx.LJIILIIL(050n.LJIJI(2131861933));
                                pcsIndustrySelectFragment.OY(((C144950h3Q) r5).LIZ, false, null);
                                Function0<Unit> function03 = pcsIndustrySelectFragment.LLJJJJLIIL;
                                if (function03 != null) {
                                    function03.invoke();
                                }
                                pcsIndustrySelectFragment.ql();
                            } else {
                                if (!(r5 instanceof C145590h4S)) {
                                    throw new 09uT();
                                }
                                pcsIndustrySelectFragment.NY(true);
                                PcsIndustrySelectActivity activity = pcsIndustrySelectFragment.getActivity();
                                if ((activity instanceof PcsIndustrySelectActivity) && (pcsIndustrySelectActivity = activity) != null) {
                                    00fM.Ue(pcsIndustrySelectActivity, 0, 0);
                                }
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PcsIndustrySelectFragment@36b5.observeEffects$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
