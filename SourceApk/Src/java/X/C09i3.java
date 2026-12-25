package X;

import android.content.Context;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.api.FeedbackResponse;
import com.bytedance.android.live.broadcast.model.SubmitSurveyAnswerRequest;
import com.bytedance.android.live.broadcast.model.SurveyAnswer;
import com.bytedance.android.live.broadcast.model.SurveyQuestionOption;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.09i3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09i3 implements C09i1 {
    public SurveyQuestionOption LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public Long LLJJJ;
    public Context LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public RecyclerView LLJL;
    public View LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public 031L LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public InterfaceC380409hs LLL;
    public 0nwP LLLF;
    public String LLJLLIL = "";
    public final C09i6 LLLFF = new View.OnClickListener() { // from class: X.09i6
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v50, types: [X.1TpD] */
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            TuxTextView tuxTextView;
            CharSequence text;
            int id = view.getId();
            if (id != 2131366921) {
                if (id == 2131377285) {
                    C09i3 c09i3 = this.LL;
                    Context context = c09i3.LLJJJIL;
                    if (context != null) {
                        1LQl r1 = new 1LQl(context, true, c09i3.LLJLLIL, c09i3, c09i3.LLJJJ, c09i3.LLJJIJIIJIL, c09i3.LLJJIJI);
                        r1.setOnDismissListener(144T.LL);
                        r1.show();
                        0Oki.LIZIZ(r1);
                        PopupMonitorServiceImpl.LJJJIL(r1);
                        0QXL.LIZ(r1);
                        return;
                    }
                    return;
                }
                if (id == 2131367642) {
                    TuxTextView tuxTextView2 = this.LL.LLJLILLLLZIIL;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setText("");
                    }
                    this.LL.LLJLLIL = "";
                    return;
                }
                if (id != 2131366010) {
                    if (id == 2131374835) {
                        C09i3 c09i32 = this.LL;
                        View view2 = c09i32.LLJJJJ;
                        if (view2 != null) {
                            00fM.LJLLILLLL(8, view2);
                            InterfaceC380409hs interfaceC380409hs = c09i32.LLL;
                            if (interfaceC380409hs != null) {
                                interfaceC380409hs.LIZIZ();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (id == 2131376136) {
                        String str = 144U.LIZLLL;
                        C09i3 c09i33 = this.LL;
                        144Q.LIZJ(false, false, false, "", str, "close", "", "", c09i33.LLJJJ, c09i33.LLJJIJIIJIL, c09i33.LLJJIJI);
                        C09i3 c09i34 = this.LL;
                        c09i34.getClass();
                        144U.LIZ();
                        0Qep.LIZ = null;
                        0Qep.LIZIZ = null;
                        0Qep.LIZJ = null;
                        0Qep.LIZLLL = null;
                        0Qep.LJ = null;
                        0Qep.LJFF = null;
                        0Qep.LJI = null;
                        0Qep.LJII = "";
                        c09i34.LIZ();
                        InterfaceC380409hs interfaceC380409hs2 = this.LL.LLL;
                        if (interfaceC380409hs2 != null) {
                            interfaceC380409hs2.LJIIJJI();
                            return;
                        }
                        return;
                    }
                    String str2 = 144U.LIZLLL;
                    C09i3 c09i35 = this.LL;
                    144Q.LIZJ(false, false, false, "", str2, "close", "", "", c09i35.LLJJJ, c09i35.LLJJIJIIJIL, c09i35.LLJJIJI);
                    C09i3 c09i36 = this.LL;
                    c09i36.getClass();
                    144U.LIZ();
                    0Qep.LIZ = null;
                    0Qep.LIZIZ = null;
                    0Qep.LIZJ = null;
                    0Qep.LIZLLL = null;
                    0Qep.LJ = null;
                    0Qep.LJFF = null;
                    0Qep.LJI = null;
                    0Qep.LJII = "";
                    c09i36.LIZ();
                    InterfaceC380409hs interfaceC380409hs3 = this.LL.LLL;
                    if (interfaceC380409hs3 != null) {
                        interfaceC380409hs3.LJIIJJI();
                        return;
                    }
                    return;
                }
                C09i3 c09i37 = this.LL;
                Long l = c09i37.LLJJJ;
                String str3 = c09i37.LLJJIJIIJIL;
                144U.LJFF = c09i37.LLJJIJI;
                144U.LJI = str3;
                144U.LJII = l;
                View view3 = c09i37.LLJLIL;
                if (view3 == null || view3.getVisibility() != 0 || (tuxTextView = this.LL.LLJLILLLLZIIL) == null || (text = tuxTextView.getText()) == null || text.length() <= 0) {
                    C09i3 c09i38 = this.LL;
                    Context context2 = c09i38.LLJJJIL;
                    String str4 = c09i38.LLJJIJI;
                    String str5 = c09i38.LLJJIJIL;
                    SurveyAnswer surveyAnswer = 144U.LIZIZ;
                    if (surveyAnswer != null) {
                        List listSingletonList = Collections.singletonList(surveyAnswer);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (str4 == null) {
                            str4 = "";
                        }
                        linkedHashMap.put("taskID", str4);
                        if (str5 == null) {
                            str5 = "";
                        }
                        linkedHashMap.put("videoID", str5);
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJI(new SubmitSurveyAnswerRequest("academy_video", listSingletonList, linkedHashMap), new 144Z(context2));
                    }
                } else {
                    C09i3 c09i39 = this.LL;
                    final Context context3 = c09i39.LLJJJIL;
                    TuxTextView tuxTextView3 = c09i39.LLJLILLLLZIIL;
                    String strValueOf = String.valueOf(tuxTextView3 != null ? tuxTextView3.getText() : null);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put("entrance", "LIVE_Academy");
                    linkedHashMap2.put("qr_id", "7202594730163689989");
                    linkedHashMap2.put("appkey", "tiktok-android");
                    linkedHashMap2.put("live_academy_option", 144U.LIZJ);
                    linkedHashMap2.put("content", strValueOf);
                    linkedHashMap2.put("app_version", 030C.LJI());
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJL(linkedHashMap2, new C1TpG() { // from class: X.1TpD
                        @Override // X.C1TpG
                        public final void LIZ(FeedbackResponse feedbackResponse) {
                            int i = feedbackResponse.errorCode;
                            if (i == 0) {
                                144U.LIZJ(context3, "", "feedback", true);
                            } else if (i == -1) {
                                144U.LIZJ(context3, "-1", "feedback", false);
                            }
                        }

                        @Override // X.C1TpG
                        public final void onFailed() {
                            144U.LIZJ(context3, "", "feedback", false);
                        }
                    });
                }
                this.LL.LIZ();
                0Qep.LIZ = null;
                0Qep.LIZIZ = null;
                0Qep.LIZJ = null;
                0Qep.LIZLLL = null;
                0Qep.LJ = null;
                0Qep.LJFF = null;
                0Qep.LJI = null;
                0Qep.LJII = "";
                InterfaceC380409hs interfaceC380409hs4 = this.LL.LLL;
                if (interfaceC380409hs4 != null) {
                    interfaceC380409hs4.LJIIJJI();
                }
            }
        }
    };

    public final void LIZ() {
        View view = this.LLJJJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        View view3 = this.LLJJJJLIIL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        0nwP r0 = this.LLLF;
        if (r0 != null) {
            r0.notifyDataSetChanged();
        }
        View view4 = this.LLJLIL;
        if (view4 != null) {
            view4.setEnabled(true);
        }
        AppCompatImageView appCompatImageView = this.LLJLL;
        if (appCompatImageView != null) {
            appCompatImageView.setEnabled(true);
        }
        View view5 = this.LLJLIL;
        if (view5 != null) {
            00fM.LJLLILLLL(8, view5);
        }
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            tuxTextView.setText("");
        }
        this.LLJLLIL = "";
        031L r1 = this.LLJLLL;
        if (r1 != null) {
            r1.setEnabled(false);
            r1.setClickable(false);
            r1.setButtonVariant(2);
        }
        TuxTextView tuxTextView2 = this.LLJZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setEnabled(true);
        }
    }

    @Override // X.C09i1
    public final void LIZIZ(String str) {
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
        if (str == null) {
            str = "";
        }
        this.LLJLLIL = str;
    }
}
