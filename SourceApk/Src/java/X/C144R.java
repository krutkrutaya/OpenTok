package X;

import android.content.Context;
import android.net.Uri;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewStub;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.model.AcademySurveyQuestion;
import com.bytedance.android.live.broadcast.model.SurveyAnswer;
import com.bytedance.android.live.broadcast.model.SurveyQuestionOption;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.144R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C144R implements 0nwO {
    public final /* synthetic */ 09hv LIZ;

    public C144R(09hv r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.031L, android.widget.TextView] */
    public final void LIZ(int i, View view) {
        ViewStub viewStub;
        View view2;
        String string;
        Integer numLIZJ;
        List<SurveyQuestionOption> list;
        List<SurveyQuestionOption> list2;
        List<SurveyQuestionOption> list3;
        09hv r12 = this.LIZ;
        0nwN r0 = r12.LLJLIL;
        if (r0 != null) {
            ((1ODu) r0).LL = i;
            r0.notifyDataSetChanged();
        }
        if (i >= 0) {
            AcademySurveyQuestion academySurveyQuestion = r12.LLJJIJI;
            if (i < ((academySurveyQuestion == null || (list3 = academySurveyQuestion.options) == null) ? 4 : list3.size())) {
                AcademySurveyQuestion academySurveyQuestion2 = r12.LLJJIJI;
                SurveyQuestionOption surveyQuestionOption = (academySurveyQuestion2 == null || (list2 = academySurveyQuestion2.options) == null) ? null : (SurveyQuestionOption) ListProtector.get(list2, i);
                AcademySurveyQuestion academySurveyQuestion3 = r12.LLJJIJI;
                if (academySurveyQuestion3 != null) {
                    C144U.LIZJ = String.valueOf(surveyQuestionOption != null ? Integer.valueOf(surveyQuestionOption.optionIndex) : null);
                    String str = academySurveyQuestion3.questionId;
                    int i2 = academySurveyQuestion3.questionType;
                    Integer[] numArr = new Integer[2];
                    numArr[0] = Integer.valueOf(surveyQuestionOption != null ? surveyQuestionOption.optionIndex : -1);
                    numArr[1] = -1;
                    C144U.LIZIZ = new SurveyAnswer(str, i2, AnonymousClass0304.LJIILJJIL(numArr));
                }
                if (surveyQuestionOption == null || (viewStub = r12.LLJL) == null || (view2 = r12.LLJJJJJIL) == null) {
                    return;
                }
                00fM.LJLLILLLL(4, view2);
                if (r12.LLJLILLLLZIIL == null) {
                    r12.LLJLILLLLZIIL = new 09i3();
                }
                final 09i3 r7 = r12.LLJLILLLLZIIL;
                if (r7 != null) {
                    final Context context = r12.LLJJIJIIJIL;
                    Aweme aweme = r12.LLJJIJIL;
                    String strValueOf = String.valueOf(surveyQuestionOption.optionIndex);
                    View view3 = r12.LLJJJJ;
                    String str2 = r12.LLJLL;
                    String str3 = r12.LLJLLL;
                    Long l = r12.LLJZIJLIL;
                    String str4 = r12.LLJLLIL;
                    r7.LIZ();
                    if (context == null || aweme == null) {
                        return;
                    }
                    r7.LLJJJIL = context;
                    r7.LLL = r12;
                    r7.LL = surveyQuestionOption;
                    r7.LLJJJJJIL = view3;
                    r7.LLJJIJI = str2;
                    r7.LLJJIJIIJIL = str4;
                    r7.LLJJIJIL = str3;
                    r7.LLJJJ = l;
                    C144U.LIZLLL = strValueOf;
                    if (r7.LLJJJJ == null) {
                        View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                        r7.LLJJJJ = viewLJLJLLL;
                        if (viewLJLJLLL != null) {
                            00fM.LJLLILLLL(8, viewLJLJLLL);
                        }
                        View view4 = r7.LLJJJJ;
                        r7.LLJJJJLIIL = view4 != null ? view4.findViewById(2131366921) : null;
                        View view5 = r7.LLJJJJ;
                        r7.LLJJL = view5 != null ? (TuxIconView) view5.findViewById(2131376136) : null;
                        View view6 = r7.LLJJJJ;
                        r7.LLJJLIIIJLLLLLLLZ = view6 != null ? (TuxTextView) view6.findViewById(2131400251) : null;
                        View view7 = r7.LLJJJJ;
                        r7.LLJL = view7 != null ? (RecyclerView) view7.findViewById(2131381647) : null;
                        View view8 = r7.LLJJJJ;
                        r7.LLJLIL = view8 != null ? view8.findViewById(2131377285) : null;
                        View view9 = r7.LLJJJJ;
                        r7.LLJLILLLLZIIL = view9 != null ? (TuxTextView) view9.findViewById(2131377306) : null;
                        View view10 = r7.LLJJJJ;
                        r7.LLJLL = view10 != null ? (TuxIconView) view10.findViewById(2131367642) : null;
                        View view11 = r7.LLJJJJ;
                        r7.LLJLLL = view11 != null ? (C031L) view11.findViewById(2131366010) : null;
                        View view12 = r7.LLJJJJ;
                        r7.LLJZ = view12 != null ? (TuxTextView) view12.findViewById(2131374835) : null;
                        View view13 = r7.LLJJJJ;
                        r7.LLJZIJLIL = view13 != null ? (TuxTextView) view13.findViewById(2131387700) : null;
                    }
                    View view14 = r7.LLJJJJLIIL;
                    if (view14 != null) {
                        00fM.L7(r7.LLLFF, view14);
                    }
                    TuxIconView tuxIconView = r7.LLJJL;
                    if (tuxIconView != null) {
                        00fM.j9(tuxIconView, r7.LLLFF);
                    }
                    View view15 = r7.LLJJJJJIL;
                    if (view15 != null) {
                        00fM.L7(r7.LLLFF, view15);
                    }
                    AppCompatTextView appCompatTextView = r7.LLJJLIIIJLLLLLLLZ;
                    if (appCompatTextView != null) {
                        SurveyQuestionOption surveyQuestionOption2 = r7.LL;
                        appCompatTextView.setText(surveyQuestionOption2 != null ? surveyQuestionOption2.helpText : null);
                    }
                    View view16 = r7.LLJLIL;
                    if (view16 != null) {
                        00fM.L7(r7.LLLFF, view16);
                    }
                    AppCompatTextView appCompatTextView2 = r7.LLJLILLLLZIIL;
                    if (appCompatTextView2 != null) {
                        appCompatTextView2.addTextChangedListener(new C1907715Mg(r7, 14));
                    }
                    TuxIconView tuxIconView2 = r7.LLJLL;
                    if (tuxIconView2 != null) {
                        00fM.j9(tuxIconView2, r7.LLLFF);
                    }
                    ?? r1 = r7.LLJLLL;
                    if (r1 != 0) {
                        r1.setText(context.getString(2131846393));
                        00fM.d9((C031L) r1, r7.LLLFF);
                    }
                    ?? r13 = r7.LLJZ;
                    if (r13 != 0) {
                        r13.setText(2131838557);
                        00fM.q9((TuxTextView) r13, r7.LLLFF);
                    }
                    RecyclerView recyclerView = r7.LLJL;
                    if (recyclerView != null) {
                        recyclerView.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.feed.survey.AcademySecondarySurveyViewHelper$bindOptionView$1$linearLayoutManager$1
                            public final boolean canScrollVertically() {
                                return false;
                            }
                        });
                        SurveyQuestionOption surveyQuestionOption3 = r7.LL;
                        if (surveyQuestionOption3 != null && (list = surveyQuestionOption3.subOptions) != null) {
                            final ArrayList arrayList = new ArrayList(list.size());
                            arrayList.addAll(list);
                            final 0nwP r14 = new 0nwP(context, arrayList);
                            r7.LLLF = r14;
                            ((1ODu) r14).LLJJIJIL = new 0nwO() { // from class: X.144S
                                /* JADX WARN: Type inference failed for: r0v4, types: [X.031L, android.view.View] */
                                public final void LIZ(int i3, View view17) {
                                    View view18;
                                    View view19;
                                    List<Integer> list4;
                                    0nwP r02 = r7.LLLF;
                                    if (r02 != null) {
                                        ((1ODu) r02).LL = i3;
                                    }
                                    r14.notifyDataSetChanged();
                                    ?? r03 = r7.LLJLLL;
                                    if (r03 != 0) {
                                        r03.setEnabled(true);
                                        r03.setClickable(true);
                                        r03.setButtonVariant(0);
                                    }
                                    SurveyQuestionOption surveyQuestionOption4 = (SurveyQuestionOption) ListProtector.get(arrayList, i3);
                                    SurveyAnswer surveyAnswer = C144U.LIZIZ;
                                    if (surveyAnswer != null && (list4 = surveyAnswer.optionIndexes) != null) {
                                        ListProtector.set(list4, 1, Integer.valueOf(surveyQuestionOption4.optionIndex));
                                    }
                                    C144U.LJ = i3;
                                    09i3 r2 = r7;
                                    r2.getClass();
                                    int i4 = surveyQuestionOption4.type;
                                    0dex r5 = 0dex.TEXT;
                                    boolean z = i4 == r5.getType();
                                    if (!z ? (view18 = r2.LLJLIL) == null || view18.getVisibility() != 8 : (view19 = r2.LLJLIL) == null || view19.getVisibility() != 0) {
                                        View view20 = r2.LLJLIL;
                                        if (view20 != null) {
                                            if (z) {
                                                00fM.LJLLILLLL(0, view20);
                                            } else {
                                                00fM.LJLLILLLL(8, view20);
                                            }
                                        }
                                    }
                                    09i3 r22 = r7;
                                    r22.getClass();
                                    if (surveyQuestionOption4.type == r5.getType()) {
                                        AppCompatTextView appCompatTextView3 = r22.LLJLILLLLZIIL;
                                        if (appCompatTextView3 != null) {
                                            appCompatTextView3.setText(r22.LLJLLIL);
                                        }
                                        if (r22.LLJLLIL.length() > 0) {
                                            TuxIconView tuxIconView3 = r22.LLJLL;
                                            if (tuxIconView3 != null) {
                                                00fM.LLLLLLL(tuxIconView3, 0);
                                                return;
                                            }
                                            return;
                                        }
                                        TuxIconView tuxIconView4 = r22.LLJLL;
                                        if (tuxIconView4 != null) {
                                            00fM.LLLLLLL(tuxIconView4, 8);
                                        }
                                    }
                                }
                            };
                            recyclerView.setAdapter(r14);
                        }
                    }
                    View view17 = r7.LLJJJJ;
                    if (view17 != null) {
                        00fM.LJLLILLLL(0, view17);
                    }
                    View view18 = r7.LLJJJJJIL;
                    if (view18 != null) {
                        00fM.LJLLILLLL(0, view18);
                    }
                    View view19 = r7.LLJJJJLIIL;
                    if (view19 != null) {
                        00fM.LJLLILLLL(0, view19);
                    }
                    TuxIconView tuxIconView3 = r7.LLJJL;
                    if (tuxIconView3 != null) {
                        00fM.LLLLLLL(tuxIconView3, 0);
                    }
                    TuxTextView tuxTextView = r7.LLJJLIIIJLLLLLLLZ;
                    if (tuxTextView != null) {
                        00fM.LLLLLZIL(tuxTextView, 0);
                    }
                    RecyclerView recyclerView2 = r7.LLJL;
                    if (recyclerView2 != null) {
                        00fM.LLILZIL(recyclerView2, 0);
                    }
                    View view20 = r7.LLJLIL;
                    if (view20 != null) {
                        00fM.LJLLILLLL(8, view20);
                    }
                    C031L c031l = r7.LLJLLL;
                    if (c031l != null) {
                        00fM.LLLLLILLIL(c031l, 0);
                    }
                    TuxTextView tuxTextView2 = r7.LLJZ;
                    if (tuxTextView2 != null) {
                        00fM.LLLLLZIL(tuxTextView2, 0);
                    }
                    TuxTextView tuxTextView3 = r7.LLJZIJLIL;
                    if (tuxTextView3 != null) {
                        00fM.LLLLLZIL(tuxTextView3, 0);
                    }
                    Context context2 = r7.LLJJJIL;
                    if (context2 != null && (string = context2.getString(2131846387)) != null) {
                        int length = string.length();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= length) {
                                i3 = -1;
                                break;
                            } else if (string.charAt(i3) == '[') {
                                break;
                            } else {
                                i3++;
                            }
                        }
                        int i4 = i3 - 1;
                        int length2 = string.length();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= length2) {
                                i5 = -1;
                                break;
                            } else if (string.charAt(i5) == ']') {
                                break;
                            } else {
                                i5++;
                            }
                        }
                        int i6 = i5 - 1;
                        SpannableString spannableString = new SpannableString(w.LJJII(w.LJJII(string, "[", _UrlKt.FRAGMENT_ENCODE_SET, false), "]", _UrlKt.FRAGMENT_ENCODE_SET, false));
                        if (i4 >= 0 && i6 >= 0) {
                            if (i4 > i6) {
                                i6 = i4;
                                i4 = i6;
                            }
                            try {
                                spannableString.setSpan(new 0BD5(72, false), i4, i6, 34);
                            } catch (Throwable unused) {
                            }
                            try {
                                spannableString.setSpan(new ClickableSpan() { // from class: X.13vv
                                    @Override // android.text.style.ClickableSpan
                                    public final void onClick(View view21) {
                                        Context context3 = r7.LLJJJIL;
                                        if (context3 != null) {
                                            Uri.Builder builderAuthority = new Uri.Builder().scheme("sslocal").authority("webview_popup");
                                            String appLanguage = ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage();
                                            String storeRegionUpperCase = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
                                            String lowerCase = storeRegionUpperCase != null ? storeRegionUpperCase.toLowerCase(Locale.ROOT) : null;
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append("https://www.tiktok.com/in_app/redirect?region=");
                                            sbLIZ.append(lowerCase);
                                            sbLIZ.append("&language=");
                                            sbLIZ.append(appLanguage);
                                            sbLIZ.append("&projectKey=privacy-policy");
                                            String string2 = builderAuthority.appendQueryParameter("url", 02y4.LIZIZ(sbLIZ)).appendQueryParameter("height", "80%").appendQueryParameter("target_handler", "webcast").appendQueryParameter("show_title_bar", "1").appendQueryParameter("title", context3.getString(2131848382)).appendQueryParameter("show_title_close", "1").appendQueryParameter("show_title_share", "0").appendQueryParameter("container_bg_color", "FFFFFF").build().toString();
                                            SparkContext sparkContext = new SparkContext();
                                            sparkContext.LJJZZI(string2);
                                            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().Yy(sparkContext);
                                            04BQ.LIZJ.getClass();
                                            new 04BQ(context3, sparkContext).LIZJ();
                                        }
                                    }

                                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                    public final void updateDrawState(TextPaint textPaint) {
                                        super.updateDrawState(textPaint);
                                        textPaint.setUnderlineText(false);
                                    }
                                }, i4, i6, 34);
                            } catch (Throwable unused2) {
                            }
                            Context context3 = r7.LLJJJIL;
                            if (context3 != null && (numLIZJ = 04Ct.LIZJ(2131099783, context3)) != null) {
                                try {
                                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), i4, i6, 34);
                                } catch (Throwable unused3) {
                                }
                            }
                        }
                        AppCompatTextView appCompatTextView3 = r7.LLJZIJLIL;
                        if (appCompatTextView3 != null) {
                            appCompatTextView3.setMovementMethod(LinkMovementMethod.getInstance());
                        }
                        AppCompatTextView appCompatTextView4 = r7.LLJZIJLIL;
                        if (appCompatTextView4 != null) {
                            appCompatTextView4.setText(spannableString);
                        }
                    }
                    C144Q.LIZJ(true, false, false, _UrlKt.FRAGMENT_ENCODE_SET, strValueOf, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, l, str4, str2);
                }
            }
        }
    }
}
