package X;

import android.content.Context;
import android.os.CountDownTimer;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RadioButton;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.FreeTrialInfo;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.UpDowngradePackageViewModel;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TagInfo;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1909116dr extends 00I3<RecyclerView.ViewHolder> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final UpDowngradePackageViewModel LL;
    public final Map<String, String> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C1910116e1 LLJJIJIL;
    public C1901216ca LLJJJ;

    public C1909116dr(UpDowngradePackageViewModel upDowngradePackageViewModel, Map<String, String> map) {
        this.LL = upDowngradePackageViewModel;
        this.LLJJIJI = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0015 A[PHI: r4
  0x0015: PHI (r4v5 java.lang.String) = (r4v3 java.lang.String), (r4v0 java.lang.String) binds: [B:14:0x0042, B:4:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LLJLIL(X.C1910116e1 r8, X.C1909116dr r9, java.lang.String r10, long r11) {
        /*
            X.030i r0 = r8.LLJJJJ
            X.0H7a.LLI(r0)
            X.030i r3 = r8.LLJJJJ
            r9.getClass()
            r1 = 604800000(0x240c8400, double:2.988109026E-315)
            int r0 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            java.lang.String r4 = ""
            if (r0 <= 0) goto L1a
            if (r10 != 0) goto L16
        L15:
            r10 = r4
        L16:
            r3.setText(r10)
            return
        L1a:
            r1 = 259200000(0xf731400, double:1.280618154E-315)
            int r0 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            java.lang.String r2 = " · "
            r9 = 0
            r7 = 1
            if (r0 <= 0) goto L56
            r0 = 86400000(0x5265c00, double:4.2687272E-316)
            long r11 = r11 / r0
            int r0 = (int) r11
            int r0 = r0 + 1
            java.lang.Object[] r1 = new java.lang.Object[r7]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1[r9] = r0
            r0 = 2131862303(0x7f11a31f, float:1.9358503E38)
            java.lang.String r0 = X.050n.LJIJJ(r0, r1)
            if (r0 == 0) goto L3e
            r4 = r0
        L3e:
            boolean r0 = X.0H7a.LJJIJIIJI(r10)
            if (r0 == 0) goto L15
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r10)
            r0.append(r2)
            r0.append(r4)
            java.lang.String r10 = X.02y4.LIZIZ(r0)
            goto L16
        L56:
            r0 = 1000(0x3e8, double:4.94E-321)
            long r11 = r11 / r0
            r0 = 60
            long r4 = (long) r0
            long r0 = r11 % r4
            int r6 = (int) r0
            long r0 = r11 / r4
            long r0 = r0 % r4
            int r8 = (int) r0
            r0 = 3600(0xe10, float:5.045E-42)
            long r0 = (long) r0
            long r11 = r11 / r0
            int r0 = (int) r11
            r5 = 3
            java.lang.Object[] r4 = new java.lang.Object[r5]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4[r9] = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r4[r7] = r0
            r1 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r4[r1] = r0
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r4, r5)
            java.lang.String r0 = "%02d:%02d:%02d"
            java.lang.String r1 = X.00fM.k4(r0, r1)
            boolean r0 = X.0H7a.LJJIJIIJI(r10)
            if (r0 == 0) goto La1
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r10)
            r0.append(r2)
            r0.append(r1)
            java.lang.String r10 = X.02y4.LIZIZ(r0)
            goto L16
        La1:
            r10 = r1
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1909116dr.LLJLIL(X.16e1, X.16dr, java.lang.String, long):void");
    }

    public final void LLJLL(C1910116e1 c1910116e1) {
        RadioButton radioButton;
        View view;
        Context context = ((RecyclerView.ViewHolder) c1910116e1).itemView.getContext();
        C1910116e1 c1910116e12 = this.LLJJIJIL;
        if (c1910116e12 != null && (view = ((RecyclerView.ViewHolder) c1910116e12).itemView) != null) {
            view.setBackground(context != null ? context.getDrawable(2130976467) : null);
        }
        C1910116e1 c1910116e13 = this.LLJJIJIL;
        if (c1910116e13 != null && (radioButton = c1910116e13.LLJJJJLIIL) != null) {
            radioButton.setChecked(false);
        }
        ((RecyclerView.ViewHolder) c1910116e1).itemView.setBackground(context != null ? context.getDrawable(2130976468) : null);
        c1910116e1.LLJJJJLIIL.setChecked(true);
        this.LLJJIJIL = c1910116e1;
    }

    public final int getItemCount() {
        List<SubscriptionProductDetailWithTemplateInfo> list;
        C1901216ca c1901216ca = this.LLJJJ;
        if (c1901216ca == null || (list = c1901216ca.LIZ) == null) {
            return 0;
        }
        return list.size();
    }

    public final void onBindViewHolder(final RecyclerView.ViewHolder viewHolder, int i) {
        List<SubscriptionProductDetailWithTemplateInfo> list;
        final SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo;
        String str;
        int i2;
        int i3;
        String strLJIIL;
        TagInfo tagInfo;
        String str2;
        TagInfo tagInfo2;
        String str3;
        View view;
        LiveData<SubscriptionProductDetailWithTemplateInfo> liveData;
        TemplateInfo templateInfo;
        OfferInfo offerInfo;
        FreeTrialInfo freeTrialInfo;
        OfferInfo offerInfo2;
        FreeTrialInfo freeTrialInfo2;
        Map<String, C1909016dq> map;
        C1901216ca c1901216ca = this.LLJJJ;
        if (c1901216ca == null || (list = c1901216ca.LIZ) == null || (subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) 03SI.LJJLIIIJ(i, list)) == null) {
            return;
        }
        boolean zLJIIL = C1897816c2.LJIIL(subscriptionProductDetailWithTemplateInfo);
        if (viewHolder instanceof C1910116e1) {
            TemplateInfo templateInfo2 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo2 == null || (str = templateInfo2.packageId) == null) {
                str = "";
            }
            C1901216ca c1901216ca2 = this.LLJJJ;
            C1909016dq c1909016dq = (c1901216ca2 == null || (map = c1901216ca2.LIZLLL) == null) ? null : map.get(str);
            C1910116e1 c1910116e1 = (C1910116e1) viewHolder;
            c1910116e1.LL.setText(c1909016dq != null ? c1909016dq.LIZ : null);
            if (zLJIIL) {
                030i r12 = c1910116e1.LLJJIJI;
                TemplateInfo templateInfo3 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                int i4 = 7;
                int i5 = (templateInfo3 == null || (offerInfo2 = templateInfo3.offerInfo) == null || (freeTrialInfo2 = offerInfo2.freeTrialInfo) == null) ? 7 : (int) freeTrialInfo2.durationValue;
                r12.setText(050n.LJIIL(2131755298, i5, new Object[]{Integer.valueOf(i5)}));
                String strLJI = C1923216g8.LJI(subscriptionProductDetailWithTemplateInfo);
                0H7a.LLI(c1910116e1.LLJJJIL);
                TemplateInfo templateInfo4 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (templateInfo4 != null && (offerInfo = templateInfo4.offerInfo) != null && (freeTrialInfo = offerInfo.freeTrialInfo) != null) {
                    i4 = (int) freeTrialInfo.durationValue;
                }
                c1910116e1.LLJJJIL.setText(050n.LJIIL(2131755297, i4, new Object[]{Integer.valueOf(i4), strLJI}));
                0H7a.LLI(c1910116e1.LLJJJ);
                030i r2 = c1910116e1.LLJJJ;
                r2.setText(C1923216g8.LIZ(r2, strLJI, C1897816c2.LJIILJJIL(subscriptionProductDetailWithTemplateInfo.getTemplateInfo())));
                0H7a.LLI(r2);
            } else {
                030i r3 = c1910116e1.LLJJIJI;
                r3.setText(C15i1.LIZ(r3, C1897816c2.LJIILJJIL(subscriptionProductDetailWithTemplateInfo.getTemplateInfo()), C1897816c2.LJFF(subscriptionProductDetailWithTemplateInfo, true)));
            }
            if (c1909016dq != null) {
                i2 = c1909016dq.LIZIZ;
                i3 = c1909016dq.LIZJ;
            } else {
                i2 = 0;
                i3 = 0;
            }
            030i r32 = c1910116e1.LLJJIJIL;
            if (i3 > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(050n.LJIIL(2131755699, i3, new Object[]{Integer.valueOf(i3)}));
                sbLIZ.append(" · ");
                sbLIZ.append(050n.LJIIL(2131755698, i2, new Object[]{Integer.valueOf(i2)}));
                strLJIIL = 02y4.LIZIZ(sbLIZ);
            } else {
                strLJIIL = 050n.LJIIL(2131755698, i2, new Object[]{Integer.valueOf(i2)});
            }
            r32.setText(strLJIIL);
            UpDowngradePackageViewModel upDowngradePackageViewModel = this.LL;
            if (upDowngradePackageViewModel != null && (liveData = upDowngradePackageViewModel.LLJJJJJIL) != null && liveData.getValue() != null) {
                SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo2 = (SubscriptionProductDetailWithTemplateInfo) this.LL.LLJJJJJIL.getValue();
                String str4 = (subscriptionProductDetailWithTemplateInfo2 == null || (templateInfo = subscriptionProductDetailWithTemplateInfo2.getTemplateInfo()) == null) ? null : templateInfo.basePlanId;
                TemplateInfo templateInfo5 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                if (Intrinsics.LJI(str4, templateInfo5 != null ? templateInfo5.basePlanId : null)) {
                    LLJLL(c1910116e1);
                }
            } else if (i == 0) {
                UpDowngradePackageViewModel upDowngradePackageViewModel2 = this.LL;
                if (upDowngradePackageViewModel2 != null) {
                    TemplateInfo templateInfo6 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                    String str5 = templateInfo6 != null ? templateInfo6.iapId : null;
                    TemplateInfo templateInfo7 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                    String str6 = templateInfo7 != null ? templateInfo7.basePlanId : null;
                    if (str5 == null) {
                        str5 = "";
                    }
                    upDowngradePackageViewModel2.LLJJJJ.setValue(new C1916216f0(str5, str6 != null ? str6 : ""));
                }
                LLJLL(c1910116e1);
            }
            if (this.LLJJIJIIJIL) {
                Context context = ((RecyclerView.ViewHolder) c1910116e1).itemView.getContext();
                C1910116e1 c1910116e12 = this.LLJJIJIL;
                if (c1910116e12 != null && (view = ((RecyclerView.ViewHolder) c1910116e12).itemView) != null) {
                    view.setBackground(context != null ? context.getDrawable(2130976474) : null);
                }
                ((RecyclerView.ViewHolder) c1910116e1).itemView.setBackground(context != null ? context.getDrawable(2130976472) : null);
                RadioButton radioButton = c1910116e1.LLJJJJLIIL;
                if (radioButton != null) {
                    05CD.LIZJ(radioButton);
                    radioButton.setAlpha(0.34f);
                }
                Integer numLIZJ = 04Ct.LIZJ(2131107719, c1910116e1.LLJJIJIL.getContext());
                if (numLIZJ != null) {
                    c1910116e1.LLJJIJIL.setTextColor(numLIZJ.intValue());
                }
            }
            00fM.L7(new View.OnClickListener() { // from class: X.16ds
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    MutableLiveData<EnumC33030NLz> mutableLiveData;
                    UpDowngradePackageViewModel upDowngradePackageViewModel3 = this.LL.LL;
                    if (C1897816c2.LJIIJ((upDowngradePackageViewModel3 == null || (mutableLiveData = upDowngradePackageViewModel3.LLJJL) == null) ? null : (EnumC33030NLz) mutableLiveData.getValue()) || this.LL.LLJJIJIIJIL) {
                        return;
                    }
                    TemplateInfo templateInfo8 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                    0OXq.LIZ(templateInfo8 != null ? templateInfo8.offerInfo : null);
                    C1885816a6.LIZLLL(this.LL.LLJJIJI, subscriptionProductDetailWithTemplateInfo.getTemplateInfo());
                    C1885816a6.LIZJ(this.LL.LLJJIJI, subscriptionProductDetailWithTemplateInfo.getTemplateInfo());
                    this.LL.LLJLL((C1910116e1) viewHolder);
                    UpDowngradePackageViewModel upDowngradePackageViewModel4 = this.LL.LL;
                    if (upDowngradePackageViewModel4 != null) {
                        TemplateInfo templateInfo9 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                        String str7 = templateInfo9 != null ? templateInfo9.iapId : null;
                        TemplateInfo templateInfo10 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
                        String str8 = templateInfo10 != null ? templateInfo10.basePlanId : null;
                        if (str7 == null) {
                            str7 = "";
                        }
                        if (str8 == null) {
                            str8 = "";
                        }
                        upDowngradePackageViewModel4.LLJJJJ.setValue(new C1916216f0(str7, str8));
                    }
                }
            }, viewHolder.itemView);
            TemplateInfo templateInfo8 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            OfferInfo offerInfo3 = templateInfo8 != null ? templateInfo8.offerInfo : null;
            long j = offerInfo3 != null ? offerInfo3.offerEndTimestamp : 0L;
            TemplateInfo templateInfo9 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo9 != null && (tagInfo2 = templateInfo9.tagInfo) != null && (str3 = tagInfo2.promotionTitle) != null) {
                if (0H7a.LJJIJIIJI(str3)) {
                    C1910116e1 c1910116e13 = (C1910116e1) viewHolder;
                    c1910116e13.LLJJJJ.setText(str3);
                    0H7a.LLI(c1910116e13.LLJJJJ);
                } else {
                    0H7a.LJIILL(((C1910116e1) viewHolder).LLJJJJ);
                }
            }
            TemplateInfo templateInfo10 = subscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            if (templateInfo10 != null && (tagInfo = templateInfo10.tagInfo) != null && (str2 = tagInfo.promotionDesc) != null) {
                if (0H7a.LJJIJIIJI(str2)) {
                    C1910116e1 c1910116e14 = (C1910116e1) viewHolder;
                    c1910116e14.LLJJIJIIJIL.setText(str2);
                    0H7a.LLI(c1910116e14.LLJJIJIIJIL);
                    c1910116e14.LLJJIJI.setMaxWidth((int) ((050n.LJIIZILJ() - c1910116e14.LLJJIJIIJIL.getPaint().measureText(str2)) - ((int) 050n.LIZIZ(104.0f))));
                } else {
                    0H7a.LJIILL(((C1910116e1) viewHolder).LLJJIJIIJIL);
                }
            }
            final C1910116e1 c1910116e15 = (C1910116e1) viewHolder;
            if (c1910116e15.LLJJJJ.getVisibility() != 0) {
                CountDownTimer countDownTimer = c1910116e15.LLJJJJJIL;
                if (countDownTimer != null) {
                    countDownTimer.cancel();
                }
                c1910116e15.LLJJJJJIL = null;
                return;
            }
            C0NZX c0nzx = new C0NZX();
            final C1910616e6 c1910616e6 = new C1910616e6(viewHolder);
            CountDownTimer countDownTimer2 = c1910116e15.LLJJJJJIL;
            if (countDownTimer2 != null) {
                countDownTimer2.cancel();
            }
            c1910116e15.LLJJJJJIL = null;
            final long j2 = j * 1000;
            final long jCurrentTimeMillis = j2 - System.currentTimeMillis();
            if (jCurrentTimeMillis >= 0) {
                c0nzx.getClass();
                CharSequence text = c1910116e15.LLJJJJ.getText();
                String string = text != null ? text.toString() : null;
                LLJLIL(c1910116e15, this, string, jCurrentTimeMillis);
                final 05Kr r16 = new 05Kr();
                final String str7 = string;
                c1910116e15.LLJJJJJIL = new CountDownTimer(jCurrentTimeMillis) { // from class: X.16e5
                    @Override // android.os.CountDownTimer
                    public final void onFinish() {
                        05Kr r1 = r16;
                        if (r1.element) {
                            return;
                        }
                        r1.element = true;
                        c1910616e6.invoke();
                    }

                    @Override // android.os.CountDownTimer
                    public final void onTick(long j3) {
                        long jCurrentTimeMillis2 = j2 - System.currentTimeMillis();
                        if (jCurrentTimeMillis2 > 1000) {
                            C1909116dr.LLJLIL(c1910116e15, this, str7, jCurrentTimeMillis2);
                            return;
                        }
                        cancel();
                        05Kr r1 = r16;
                        if (r1.element) {
                            return;
                        }
                        r1.element = true;
                        c1910616e6.invoke();
                    }
                }.start();
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1910116e1 c1910116e1 = new C1910116e1(0H7a.LJIIZILJ(2131569757, viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1910116e1).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1910116e1).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1910116e1).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.16e1" : C1910116e1.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1910116e1).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1910116e1).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.16e1" : C1910116e1.class.getName();
        return c1910116e1;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super.onViewRecycled(viewHolder);
        if (viewHolder instanceof C1910116e1) {
            C1910116e1 c1910116e1 = (C1910116e1) viewHolder;
            CountDownTimer countDownTimer = c1910116e1.LLJJJJJIL;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            c1910116e1.LLJJJJJIL = null;
        }
    }
}
