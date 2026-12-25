package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.View;
import android.view.ViewStub;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.feed.api.TopLiveLoadingViewHideEvent;
import com.bytedance.android.livesdk.livesetting.feed.LiveForuTopLivesEnterOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TopLiveLoadingAnimTypeSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P1O {
    public final Activity LIZ;
    public final boolean LIZIZ;
    public final View LIZJ;
    public Function0<Float> LIZLLL;
    public 0353 LJ;
    public View LJFF;
    public View LJIIIZ;
    public 034a LJIIJ;
    public 01de LJIIJJI;
    public ValueAnimator LJIIL;
    public boolean LJI = true;
    public boolean LJII = true;
    public boolean LJIIIIZZ = true;
    public final 02zH LJIILIIL = 02zF.LIZJ(new C0P1P());

    public C0P1O(final 02nn r12, boolean z, View view, Function0 function0) {
        ViewStub viewStub;
        this.LIZ = r12;
        this.LIZIZ = z;
        this.LIZJ = view;
        this.LIZLLL = function0;
        if (r12 != null) {
            view = (view == null || view.findViewById(2131380144) == null) ? ((view == null || (viewStub = (ViewStub) view.findViewById(2131381313)) == null) && (viewStub = (ViewStub) r12.findViewById(2131381313)) == null) ? null : 00fM.LJLJLLL(viewStub) : view;
            this.LJIIIZ = view;
            if (view != null) {
                this.LJ = view.findViewById(2131380144);
                TopLiveLoadingAnimTypeSetting topLiveLoadingAnimTypeSetting = TopLiveLoadingAnimTypeSetting.INSTANCE;
                if (topLiveLoadingAnimTypeSetting.getAnimType() <= 0 || !z) {
                    0353 r1 = this.LJ;
                    if (r1 != null) {
                        r1.setBackground(0S5N.LIZ(r12));
                    }
                } else {
                    0OGe.LJIIJJI(this.LJ, 0Jlh.LJIIL("tiktok_live_watch_resource_normal_2", "enter_toplive_default_background.png"), ImageView.ScaleType.CENTER_CROP, (0J13) null, false, (String) null, 48);
                }
                if (z) {
                    int animType = topLiveLoadingAnimTypeSetting.getAnimType();
                    if (animType == 2) {
                        View view2 = this.LJIIIZ;
                        01de r13 = view2 != null ? (01de) view2.findViewById(2131380456) : null;
                        this.LJIIJJI = r13;
                        0OGe.LJIIL(r13, "tiktok_live_watch_resource_normal_2", "tiktok_logo_loading_lottie.zip");
                    } else if (animType != 3) {
                        View view3 = this.LJIIIZ;
                        this.LJIIJ = view3 != null ? (034a) view3.findViewById(2131380531) : null;
                    } else {
                        View view4 = this.LJIIIZ;
                        01de r14 = view4 != null ? (01de) view4.findViewById(2131380456) : null;
                        this.LJIIJJI = r14;
                        0OGe.LJIIL(r14, "tiktok_live_watch_resource_normal_2", "live_logo_loading_lottie.zip");
                    }
                } else {
                    View view5 = this.LJIIIZ;
                    this.LJIIJ = view5 != null ? (034a) view5.findViewById(2131380531) : null;
                }
                View view6 = this.LJIIIZ;
                View viewFindViewById = view6 != null ? view6.findViewById(2131380204) : null;
                this.LJFF = viewFindViewById;
                0Rro.LIZLLL(r12, viewFindViewById);
                View view7 = this.LJFF;
                if (view7 != null) {
                    00fM.L7(new View.OnClickListener() { // from class: X.0P1R
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view8) {
                            038D r15;
                            038C r16;
                            EnterRoomConfig.TimeStamp timeStamp = 0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.timeStamps;
                            long jCurrentTimeMillis = (timeStamp == null || timeStamp.enterRoomStarTimeReal <= 0) ? -1L : System.currentTimeMillis() - timeStamp.enterRoomStarTimeReal;
                            0H0z r2 = 0H0y.LIZ("livesdk_toplives_loading_quit");
                            r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
                            r2.LJJIIZ("click_btn", "quit_type");
                            r2.LIZ();
                            04jJ.LIZJ(ILiveFeedApiService.class).Dr0().getClass();
                            if (LiveForuTopLivesEnterOptSetting.INSTANCE.cancelFeed()) {
                                0Rof.LJFF();
                            }
                            0Rof.LIZ = false;
                            if (!0Noj.LIZ()) {
                                r12.finish();
                                return;
                            }
                            038D r17 = r12;
                            if (!04Og.LIZ() ? (r17 instanceof 038D) && (r15 = r17) != null && r15.getEnableSAF() : !(!(r17 instanceof 038D) || r17 == null)) {
                                r12.finish();
                                return;
                            }
                            038C r18 = r12;
                            if (04Og.LIZ()) {
                                if (!(r18 instanceof 038D) || (r16 = r18) == null) {
                                    return;
                                }
                            } else if (!(r18 instanceof 038D) || (r16 = (038D) r18) == null || !r16.getEnableSAF()) {
                                return;
                            }
                            04J8 r0 = 04hI.LIZJ(r16);
                            if (r0 != null) {
                                r0.finish();
                            }
                        }
                    }, view7);
                }
            }
        }
    }

    public final void LIZ(int i) {
        if (i == 0) {
            034a r0 = this.LJIIJ;
            if (r0 != null) {
                0H7a.LJLLILLLL(r0, true);
            }
            01de r02 = this.LJIIJJI;
            if (r02 != null) {
                0H7a.LJLLILLLL(r02, true);
            }
            01de r03 = this.LJIIJJI;
            if (r03 != null) {
                r03.playAnimation();
                return;
            }
            return;
        }
        if (i == 8) {
            034a r04 = this.LJIIJ;
            if (r04 != null) {
                0H7a.LJLLILLLL(r04, false);
            }
            01de r05 = this.LJIIJJI;
            if (r05 != null) {
                0H7a.LJLLILLLL(r05, false);
            }
            01de r06 = this.LJIIJJI;
            if (r06 != null) {
                r06.cancelAnimation();
            }
        }
    }

    public final void LIZIZ() {
        ValueAnimator valueAnimator = this.LJIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJIIIIZZ = false;
        C060E.LJIILL(8, this.LJ);
        LJII();
        DataChannelGlobal.LLJJIJIL.Ua3(TopLiveLoadingViewHideEvent.class, Unit.LIZ);
    }

    public final void LIZJ() {
        ValueAnimator valueAnimator = this.LJIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJI = false;
        LIZ(8);
        LJII();
    }

    public final boolean LIZLLL() {
        return this.LJI || this.LJIIIIZZ || this.LJII;
    }

    public final void LJ() {
        if (!this.LJIIIIZZ || this.LIZ == null) {
            return;
        }
        C060E.LJIILL(0, this.LJ);
    }

    public final void LJFF() {
        LIZ(0);
        C060E.LJIILL(this.LJI ? 0 : 8, this.LJIIIZ);
    }

    public final void LJI(boolean z) {
        float fFloatValue;
        Float f;
        Float f2;
        0353 r0 = this.LJ;
        if (r0 == null || r0.getVisibility() != 0) {
            return;
        }
        if (z) {
            Function0<Float> function0 = this.LIZLLL;
            fFloatValue = (function0 == null || (f2 = (Float) function0.invoke()) == null) ? ((Number) this.LJIILIIL.getValue()).floatValue() : f2.floatValue();
        } else {
            fFloatValue = 0.0f;
        }
        0353 r02 = this.LJ;
        float fFloatValue2 = (r02 != null ? Float.valueOf(r02.getY()) : 0).floatValue();
        ValueAnimator valueAnimator = this.LJIIL;
        if (valueAnimator == null) {
            this.LJIIL = ValueAnimator.ofFloat(fFloatValue2, fFloatValue);
        } else {
            valueAnimator.setFloatValues(fFloatValue2, fFloatValue);
        }
        ValueAnimator valueAnimator2 = this.LJIIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            valueAnimator2.removeAllUpdateListeners();
            valueAnimator2.removeAllListeners();
            valueAnimator2.setInterpolator(new LinearInterpolator());
            float fAbs = Math.abs(fFloatValue2 - fFloatValue);
            Function0<Float> function02 = this.LIZLLL;
            valueAnimator2.setDuration((long) ((fAbs / ((function02 == null || (f = (Float) function02.invoke()) == null) ? ((Number) this.LJIILIIL.getValue()).floatValue() : f.floatValue())) * 300.0f));
            valueAnimator2.addUpdateListener(new 0Rv0(this));
            valueAnimator2.addListener(new 0Rv1(this, fFloatValue));
            valueAnimator2.start();
        }
    }

    public final void LJII() {
        if (this.LJIIIIZZ || this.LJI || this.LJII) {
            return;
        }
        View view = this.LJIIIZ;
        if (view != null && view.getVisibility() == 0) {
            EnterRoomConfig.TimeStamp timeStamp = 0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.timeStamps;
            long jCurrentTimeMillis = (timeStamp == null || timeStamp.enterRoomStarTimeReal <= 0) ? -1L : System.currentTimeMillis() - timeStamp.enterRoomStarTimeReal;
            0H0z r2 = 0H0y.LIZ("livesdk_toplives_loading_quit");
            r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
            r2.LJJIIZ("success", "quit_type");
            r2.LIZ();
        }
        C060E.LJIILL(8, this.LJIIIZ);
    }
}
