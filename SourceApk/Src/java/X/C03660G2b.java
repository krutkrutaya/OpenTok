package X;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03660G2b extends 02zD implements Function0<C0HZK> {
    public C03660G2b() {
        super(0);
    }

    public final Object invoke() {
        final int i = 0;
        return new C0HZF(i) { // from class: X.0HZK
            public final Function0<Keva> LIZ;
            public final C0HYC LIZIZ;
            public final MutableLiveData<Boolean> LIZJ;
            public final PrivacySettingsFeature LIZLLL;
            public final 03nz<Unit> LJ;

            {
                C0HZN c0hzn = new C0HZN();
                C0HYC c0hyc = new C0HYC("[Activity Status Settings]", null, 6);
                MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
                PrivacySettingsFeature privacySettingsFeatureLIZ = PrivacySettingsFeature.LIZ.LIZ();
                03nz<Unit> r0 = new 03nz<>();
                this.LIZ = c0hzn;
                this.LIZIZ = c0hyc;
                this.LIZJ = mutableLiveData;
                this.LIZLLL = privacySettingsFeatureLIZ;
                this.LJ = r0;
                c0hyc.LIZIZ();
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public static int LJIILIIL(EnumC77200Kwd enumC77200Kwd) throws 09uT {
                if (!C37790HZi.LIZ()) {
                    int i2 = 15A9.LIZ[enumC77200Kwd.ordinal()];
                    if (i2 == 1 || i2 == 2) {
                        return 1;
                    }
                    if (i2 != 3) {
                        throw new 09uT();
                    }
                    return 2;
                }
                int i3 = 15A9.LIZ[enumC77200Kwd.ordinal()];
                if (i3 == 1) {
                    return 1;
                }
                if (i3 == 2) {
                    return 4;
                }
                if (i3 == 3) {
                    return 5;
                }
                throw new 09uT();
            }

            @Override // X.C0HZF
            public final boolean LIZ() {
                return C0HZV.LIZIZ(this.LIZLLL);
            }

            @Override // X.C0HZF
            public final void LIZIZ(final 02LM r4, final InboxFragmentV2 inboxFragmentV2, C64600KcJ c64600KcJ) {
                final C336041SqQ c336041SqQ = new C336041SqQ(c64600KcJ, C0HZV.LIZIZ(this.LIZLLL));
                PopupManager.LJIJ(new 0CJU<DialogFragment>(r4, inboxFragmentV2, c336041SqQ) { // from class: X.1SqR
                    public final 02LM LLJJIJI;
                    public final Function1<Boolean, Unit> LLJJIJIIJIL;
                    public final int LLJJIJIL;

                    {
                        super(inboxFragmentV2);
                        this.LLJJIJI = r4;
                        this.LLJJIJIIJIL = c336041SqQ;
                        this.LLJJIJIL = 500;
                    }

                    public final Object LJII(06oi r8) {
                        AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(this, 494);
                        02LM r2 = this.LLJJIJI;
                        FragmentManager supportFragmentManager = r2.getSupportFragmentManager();
                        09UP.LJI.getClass();
                        boolean zLJIIIZ = 09UP.LJI().LJIIIZ();
                        C336081SqU c336081SqU = new C336081SqU(r2, supportFragmentManager, zLJIIIZ);
                        EnumC336061SqS enumC336061SqS = EnumC336061SqS.INTRO_PANEL;
                        c336081SqU.LJIJJLI = enumC336061SqS;
                        c336081SqU.LJIJ = awS539S0100000_18_I1;
                        if (zLJIIIZ) {
                            c336081SqU.LIZ();
                            IMActiveStatusApi.LIZ.getClass();
                            C0HZF c0hzfLJIIJJI = C0HOM.LIZ().LJIIJJI();
                            boolean z = c0hzfLJIIJJI != null && c0hzfLJIIJJI.LIZ();
                            if (c336081SqU.LJIL) {
                                int i2 = z ? 2131825007 : 2131825003;
                                TextView textView = c336081SqU.LJIIJJI;
                                if (textView == null) {
                                    textView = null;
                                }
                                textView.setText(i2);
                            }
                            c336081SqU.LJIJI = true;
                            View view = c336081SqU.LJIIL;
                            if (view == null) {
                                view = null;
                            }
                            00fM.LJLLILLLL(8, view);
                            TuxTextView tuxTextView = c336081SqU.LJIILIIL;
                            if (tuxTextView == null) {
                                tuxTextView = null;
                            }
                            00fM.LLLLLZIL(tuxTextView, 8);
                            03A0 r0 = c336081SqU.LJII;
                            if (r0 == null) {
                                r0 = null;
                            }
                            00fM.LLLLLLZZ(r0, 8);
                            LinearLayout linearLayout = c336081SqU.LJIIIIZZ;
                            if (linearLayout == null) {
                                linearLayout = null;
                            }
                            0Izz.LJ(linearLayout);
                            03A0 r02 = c336081SqU.LJII;
                            if (r02 == null) {
                                r02 = null;
                            }
                            r02.setChecked(true);
                            c336081SqU.LJIJJ = false;
                            View view2 = c336081SqU.LJIIJ;
                            if (view2 == null) {
                                view2 = null;
                            }
                            0Izz.LIZJ(view2);
                        } else {
                            LinearLayout linearLayout2 = c336081SqU.LJIIIIZZ;
                            if (linearLayout2 == null) {
                                linearLayout2 = null;
                            }
                            0Izz.LIZJ(linearLayout2);
                            03A0 r03 = c336081SqU.LJII;
                            if (r03 == null) {
                                r03 = null;
                            }
                            r03.setChecked(true);
                            c336081SqU.LJIJJ = true;
                        }
                        DialogFragment dialogFragmentLJ = c336081SqU.LJ();
                        c336081SqU.LIZLLL = dialogFragmentLJ;
                        DialogFragment dialogFragment = dialogFragmentLJ != null ? dialogFragmentLJ : null;
                        IMActiveStatusApi.LIZ.getClass();
                        C0HZF c0hzfLJIIJJI2 = C0HOM.LIZ().LJIIJJI();
                        if (c0hzfLJIIJJI2 != null) {
                            c0hzfLJIIJJI2.LJFF(false);
                        }
                        dialogFragment.show(this.LLJJIJI.getSupportFragmentManager(), "ActivityStatusInitPop");
                        0MyX r04 = C0HOM.LIZ().LJIILIIL();
                        if (r04 != null) {
                            r04.LJ(enumC336061SqS);
                        }
                        return dialogFragment;
                    }

                    public final int getPriority() {
                        return this.LLJJIJIL;
                    }
                }, "inbox_activity_status_init_pop", new 0wJD("inbox_activity_status_init_trigger"));
            }

            @Override // X.C0HZF
            public final void LIZJ() {
                ((Keva) this.LIZ.invoke()).storeBoolean("has_permission_sheet_shown", true);
            }

            /* JADX WARN: Removed duplicated region for block: B:33:0x008a  */
            @Override // X.C0HZF
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL(X.02LM r9, X.0vzI r10) {
                /*
                    r8 = this;
                    com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature r0 = r8.LIZLLL
                    boolean r0 = X.C0HZV.LIZIZ(r0)
                    X.1SqT r2 = new X.1SqT
                    r2.<init>(r10, r0)
                    X.1SqU r6 = new X.1SqU
                    androidx.fragment.app.FragmentManager r1 = r9.getSupportFragmentManager()
                    com.ss.android.ugc.aweme.im.common.experiment.RemindUserTurnActiveStatusFrequencyControl r0 = X.0N06.LIZ()
                    boolean r0 = r0.euUser
                    r7 = 0
                    if (r0 != 0) goto L8a
                    X.09UP r0 = X.09UP.LJI
                    r0.getClass()
                    X.09wm r0 = X.09UP.LJI()
                    boolean r0 = r0.LJIIIZ()
                    if (r0 != 0) goto L8a
                    r5 = 0
                L2a:
                    r6.<init>(r9, r1, r5)
                    r6.LJI(r2)
                    X.1SqS r4 = X.EnumC336061SqS.CHAT
                    r6.LJIJJLI = r4
                    android.widget.TextView r1 = r6.LJIIJJI
                    r3 = 0
                    if (r1 != 0) goto L3a
                    r1 = r3
                L3a:
                    r0 = 2131832266(0x7f112dca, float:1.929758E38)
                    r1.setText(r0)
                    r2 = 2
                    r6.LIZIZ(r2)
                    com.bytedance.tux.input.TuxTextView r1 = r6.LJIILL
                    if (r1 != 0) goto L49
                    r1 = r3
                L49:
                    r0 = 2131832253(0x7f112dbd, float:1.9297555E38)
                    r1.setText(r0)
                    if (r5 == 0) goto L77
                    com.bytedance.tux.input.TuxTextView r0 = r6.LJIIZILJ
                    if (r0 != 0) goto L56
                    r0 = r3
                L56:
                    X.00fM.LLLLLZIL(r0, r7)
                    com.bytedance.tux.input.TuxTextView r0 = r6.LJIILLIIL
                    if (r0 == 0) goto L5e
                    r3 = r0
                L5e:
                    X.00fM.LLLLLZIL(r3, r7)
                    r6.LIZJ(r2)
                L64:
                    X.0HOM r0 = com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi r0 = X.C0HOM.LIZ()
                    X.0MyX r0 = r0.LJIILIIL()
                    if (r0 == 0) goto L76
                    r0.LJ(r4)
                L76:
                    return
                L77:
                    com.bytedance.tux.input.TuxTextView r0 = r6.LJIIZILJ
                    if (r0 != 0) goto L7c
                    r0 = r3
                L7c:
                    r1 = 8
                    X.00fM.LLLLLZIL(r0, r1)
                    com.bytedance.tux.input.TuxTextView r0 = r6.LJIILLIIL
                    if (r0 == 0) goto L86
                    r3 = r0
                L86:
                    X.00fM.LLLLLZIL(r3, r1)
                    goto L64
                L8a:
                    r5 = 1
                    goto L2a
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0HZK.LIZLLL(X.02LM, X.0vzI):void");
            }

            @Override // X.C0HZF
            public final void LJ() {
                PrivacySettingsFeature privacySettingsFeature = this.LIZLLL;
                if (privacySettingsFeature != null) {
                    privacySettingsFeature.LJIJJ(C0HRX.LIZ());
                }
            }

            @Override // X.C0HZF
            public final void LJFF(boolean z) {
                this.LIZJ.setValue(Boolean.valueOf(z));
                LIZ();
            }

            @Override // X.C0HZF
            public final MutableLiveData LJI() {
                return this.LIZJ;
            }

            @Override // X.C0HZF
            public final EnumC77200Kwd LJII() {
                return C0HZV.LIZ(this.LIZLLL);
            }

            @Override // X.C0HZF
            public final boolean LJIIIIZZ() {
                return C0HZV.LIZJ(this.LIZLLL);
            }

            @Override // X.C0HZF
            public final void LJIIIZ(EnumC77200Kwd enumC77200Kwd, Function0<Unit> function0) throws 09uT {
                PrivacySettingsFeature privacySettingsFeature = this.LIZLLL;
                if (privacySettingsFeature != null) {
                    privacySettingsFeature.LJIJJ(C0HRX.LIZ());
                }
                if (Intrinsics.LJI(C0HRX.LIZ(), "activity_status_v2")) {
                    PrivacySettingsFeature privacySettingsFeature2 = this.LIZLLL;
                    if (privacySettingsFeature2 != null) {
                        privacySettingsFeature2.LJJIII(02y8.LJ(new Pair(C0HRX.LIZ(), Integer.valueOf(LJIILIIL(enumC77200Kwd)))), 03wg.LIZ(), 04oH.LIZIZ(), new 1dhX(this, function0), new 1dhZ(this), true);
                        return;
                    }
                    return;
                }
                PrivacySettingsFeature privacySettingsFeature3 = this.LIZLLL;
                if (privacySettingsFeature3 != null) {
                    privacySettingsFeature3.LJIJI(C0HRX.LIZ(), LJIILIIL(enumC77200Kwd), 03wg.LIZ(), 04oH.LIZIZ(), new 1dhY(this, function0), new 1dha(this), true);
                }
            }

            @Override // X.C0HZF
            public final boolean LJIIJ() {
                PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJJIIJ;
                PrivacySettingsFeature privacySettingsFeature = this.LIZLLL;
                return (privacySettingsFeature == null || (privacySettingsRestrictionItemLJJIIJ = privacySettingsFeature.LJJIIJ(0, "activity_status_v2")) == null || privacySettingsRestrictionItemLJJIIJ.showType != 0) ? false : true;
            }

            @Override // X.C0HZF
            public final 03nz<Unit> LJIIJJI() {
                return this.LJ;
            }

            @Override // X.C0HZF
            public final void LJIIL(final 02LM r5, final InboxFragmentV2 inboxFragmentV2, C64600KcJ c64600KcJ) {
                if (!C37790HZi.LIZ()) {
                    final C336031SqP c336031SqP = new C336031SqP(c64600KcJ, C0HZV.LIZIZ(this.LIZLLL));
                    PopupManager.LJIJ(new 0CJU<DialogFragment>(r5, inboxFragmentV2, c336031SqP) { // from class: X.1SqO
                        public final 02LM LLJJIJI;
                        public final Function1<Boolean, Unit> LLJJIJIIJIL;
                        public final int LLJJIJIL;

                        {
                            super(inboxFragmentV2);
                            this.LLJJIJI = r5;
                            this.LLJJIJIIJIL = c336031SqP;
                            this.LLJJIJIL = 500;
                        }

                        public final Object LJII(06oi r52) {
                            02LM r2 = this.LLJJIJI;
                            FragmentManager supportFragmentManager = r2.getSupportFragmentManager();
                            09UP.LJI.getClass();
                            C336081SqU c336081SqU = new C336081SqU(r2, supportFragmentManager, 09UP.LJI().LJIIIZ());
                            c336081SqU.LJI(this.LLJJIJIIJIL);
                            IMActiveStatusApi.LIZ.getClass();
                            0MyX r1 = C0HOM.LIZ().LJIILIIL();
                            if (r1 != null) {
                                r1.LJ(EnumC336061SqS.INBOX_TITLE);
                            }
                            TuxSheet tuxSheet = c336081SqU.LIZLLL;
                            if (tuxSheet == null) {
                                return null;
                            }
                            return tuxSheet;
                        }

                        public final boolean canShow() {
                            return super/*X.08VO*/.canShow();
                        }

                        public final int getPriority() {
                            return this.LLJJIJIL;
                        }
                    }, "inbox_activity_status_init_pop", new 0wJD("inbox_activity_status_init_trigger"));
                    return;
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r5, "aweme://privacy/activity_status_v2_popup");
                EnumC336061SqS enumC336061SqS = EnumC336061SqS.INBOX_TITLE;
                smartRouteBuildRoute.withParam("enter_from", enumC336061SqS.getValue());
                smartRouteBuildRoute.withParam("enter_method", enumC336061SqS.getValue());
                smartRouteBuildRoute.open();
            }
        };
    }
}
