package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.PathShape;
import android.os.Handler;
import android.text.Layout;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.live.LiveCommentAIEmojiRecommendDryRunSetting;
import com.bytedance.android.live.LiveCommentAIEmojiRecommendSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentDrawableEmojiSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ugc.android.clientai.lang.message.Message;
import com.ugc.android.clientai.lang.response.ChatCompletionResponse;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* renamed from: X.17HE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17HE implements Runnable {
    public final /* synthetic */ C17HD LL;
    public final /* synthetic */ String LLJJIJI;

    public C17HE(C17HD c17hd, String str) {
        this.LL = c17hd;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        final C17HD c17hd = this.LL;
        final String str = this.LLJJIJI;
        c17hd.LJII = null;
        1S4X r3 = c17hd.LIZIZ;
        if (r3 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inference skipped: no tars instance, input=");
            if (str == null) {
                str = "null";
            }
            sbLIZ.append(str);
            06Q7.LJIIL("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ));
            return;
        }
        final String inferenceMode = LiveCommentAIEmojiRecommendSetting.getInferenceMode();
        final boolean zIsEnabled = LiveCommentAIEmojiRecommendDryRunSetting.isEnabled();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("inference start: input=");
        sbLIZ2.append(str != null ? str : "null");
        sbLIZ2.append(", mode=");
        sbLIZ2.append(inferenceMode);
        sbLIZ2.append(", modelReady=");
        sbLIZ2.append(c17hd.LIZJ);
        06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ2));
        r3.LLZZJLIL(02y9.LJIIJJI(new Pair[]{new Pair("text", str), new Pair("llm_prompt_parameter", Collections.singletonList(str))}), new 0ORR() { // from class: X.17HK
            public final void LIZ(0OTF r18) throws JSONException {
                String string;
                03FD r4;
                List listLJJLIIIJLLLLLLLZ;
                ArrayList arrayList;
                List listLIZ;
                String str2;
                List listLIZ2;
                String str3;
                String string2;
                String lowerCase;
                Map<String, List<String>> emojiIntentMapping;
                List<String> list;
                ChatCompletionResponse chatCompletionResponse;
                List<ChatCompletionResponse.Choice> choices;
                ChatCompletionResponse.Choice choice;
                Message message;
                final long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                if (!r18.LJ) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("inference failed: input=");
                    C17HD c17hd2 = c17hd;
                    String str4 = str;
                    c17hd2.getClass();
                    sbLIZ3.append(str4 != null ? str4 : "null");
                    sbLIZ3.append(", cost=");
                    sbLIZ3.append(jCurrentTimeMillis2);
                    sbLIZ3.append("ms");
                    06Q7.LJIILIIL("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ3), r18.LJFF);
                    c17hd.LIZLLL(1, jCurrentTimeMillis2, inferenceMode);
                    if (zIsEnabled) {
                        return;
                    }
                    c17hd.LJFF(str, "", 03FD.INSTANCE);
                    return;
                }
                c17hd.getClass();
                Object obj = ((LinkedHashMap) r18.LIZJ).get("chat_response");
                if (!(obj instanceof ChatCompletionResponse) || (chatCompletionResponse = (ChatCompletionResponse) obj) == null || (choices = chatCompletionResponse.getChoices()) == null || (choice = (ChatCompletionResponse.Choice) 03SI.LJJLIIIIJ(choices)) == null || (message = choice.message) == null || (string = message.content) == null) {
                    string = r18.LJ().toString();
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("model response: ");
                c17hd.getClass();
                sbLIZ4.append(string != null ? string : "null");
                sbLIZ4.append(", cost=");
                sbLIZ4.append(jCurrentTimeMillis2);
                sbLIZ4.append("ms");
                06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ4));
                if (Intrinsics.LJI(inferenceMode, "sentiment_mapping")) {
                    c17hd.getClass();
                    if (string == null || (string2 = c0.LJLJJI(string).toString()) == null || (lowerCase = string2.toLowerCase(Locale.ROOT)) == null || Intrinsics.LJI(lowerCase, "neutral") || (emojiIntentMapping = LiveCommentAIEmojiRecommendSetting.getEmojiIntentMapping()) == null || (list = emojiIntentMapping.get(lowerCase)) == null || list.isEmpty()) {
                        r4 = 03FD.INSTANCE;
                    } else {
                        Set<String> filteredEmojis = LiveCommentAIEmojiRecommendSetting.getFilteredEmojis();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : list) {
                            if (!filteredEmojis.contains(obj2)) {
                                arrayList2.add(obj2);
                            }
                        }
                        r4 = 03SI.LLI(0303.LIZLLL(arrayList2), 3);
                    }
                } else {
                    c17hd.getClass();
                    if (string == null || c0.LJJJJJ(string)) {
                        r4 = 03FD.INSTANCE;
                    } else {
                        MatchResult matchResultFind$default = Regex.find$default(C17HD.LJIJI, string, 0, 2, (Object) null);
                        if (matchResultFind$default == null || (listLIZ2 = matchResultFind$default.LIZ()) == null || (str3 = (String) 03SI.LJJLIIIJ(1, listLIZ2)) == null || !(!c0.LJJJJJ(str3))) {
                            MatchResult matchResultFind$default2 = Regex.find$default(C17HD.LJIJJ, string, 0, 2, (Object) null);
                            if (matchResultFind$default2 != null && (listLIZ = matchResultFind$default2.LIZ()) != null && (str2 = (String) 03SI.LJJLIIIJ(1, listLIZ)) != null && (!c0.LJJJJJ(str2))) {
                                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6);
                                arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ2, 10));
                                Iterator it2 = listLJJLIIIJLLLLLLLZ2.iterator();
                                while (it2.hasNext()) {
                                    arrayList.add(c0.LJLJJI((String) it2.next()).toString());
                                }
                            } else if (!c0.LJJIJIIJI(string, ";", false) || string == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{";"}, 0, 6)) == null) {
                                r4 = 03FD.INSTANCE;
                            } else {
                                arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                                Iterator it3 = listLJJLIIIJLLLLLLLZ.iterator();
                                while (it3.hasNext()) {
                                    arrayList.add(c0.LJLJJI((String) it3.next()).toString());
                                }
                            }
                        } else {
                            List<String> listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{","}, 0, 6);
                            arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ3, 10));
                            for (String str5 : listLJJLIIIJLLLLLLLZ3) {
                                arrayList.add(c0.LJLJJI(c0.LJLIIL(str5, "=", str5)).toString());
                            }
                        }
                        Set<String> filteredEmojis2 = LiveCommentAIEmojiRecommendSetting.getFilteredEmojis();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it4 = arrayList.iterator();
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            String str6 = (String) next;
                            if (C17HD.LJIIZILJ.matches(str6) || C17HD.LJIJ.matches(str6)) {
                                arrayList3.add(next);
                            }
                        }
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it5 = arrayList3.iterator();
                        while (it5.hasNext()) {
                            Object next2 = it5.next();
                            if (!filteredEmojis2.contains(next2)) {
                                arrayList4.add(next2);
                            }
                        }
                        r4 = 03SI.LLI(arrayList4, 3);
                    }
                }
                if (r4.isEmpty()) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("inference produced no emoji, mode=");
                    sbLIZ5.append(inferenceMode);
                    06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ5));
                    c17hd.LIZLLL(2, jCurrentTimeMillis2, inferenceMode);
                    if (zIsEnabled) {
                        return;
                    }
                    c17hd.LJFF(str, "", 03FD.INSTANCE);
                    return;
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("inference emojis=");
                sbLIZ6.append(r4);
                sbLIZ6.append(", cost=");
                sbLIZ6.append(jCurrentTimeMillis2);
                sbLIZ6.append("ms");
                06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ6));
                final C17HD c17hd3 = c17hd;
                Handler handler = c17hd3.LIZ;
                final String str7 = str;
                final String str8 = inferenceMode;
                final 03FD r13 = r4;
                00fM.LJJLJ(handler, new Runnable() { // from class: X.17HC
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r15v3, types: [X.0e0Z, X.17HA] */
                    public final void LIZ() throws JSONException {
                        0PaT r8;
                        EditText editText;
                        0oHG r7;
                        Layout layout;
                        int selectionStart;
                        int iLIZIZ;
                        int iLIZIZ2;
                        ViewGroup.MarginLayoutParams marginLayoutParams;
                        ViewGroup.MarginLayoutParams marginLayoutParams2;
                        ContextWrapper contextWrapper;
                        0dpu r0 = c17hd3.LJIIJ;
                        Pair pair = r0 != null ? (Pair) r0.invoke() : null;
                        if (pair != null) {
                            String str9 = (String) pair.getFirst();
                            int iIntValue = ((Number) pair.getSecond()).intValue();
                            c17hd3.getClass();
                            String strLIZJ = C17HD.LIZJ(iIntValue, str9);
                            if (!Intrinsics.LJI(strLIZJ, str7)) {
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("result dropped as stale: inferred=");
                                C17HD c17hd4 = c17hd3;
                                String str10 = str7;
                                c17hd4.getClass();
                                if (str10 == null) {
                                    str10 = "null";
                                }
                                sbLIZ7.append(str10);
                                sbLIZ7.append(", current=");
                                c17hd3.getClass();
                                if (strLIZJ == null) {
                                    strLIZJ = "null";
                                }
                                sbLIZ7.append(strLIZJ);
                                06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ7));
                                c17hd3.LIZLLL(3, jCurrentTimeMillis2, str8);
                                return;
                            }
                        }
                        c17hd3.LIZLLL(0, jCurrentTimeMillis2, str8);
                        C17HD c17hd5 = c17hd3;
                        String str11 = str7;
                        List<String> list2 = r13;
                        if (c17hd5.LIZLLL || c17hd5.LJFF) {
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("bubble not shown: session finished, dismissed=");
                            sbLIZ8.append(c17hd5.LIZLLL);
                            sbLIZ8.append(", hasShownThisSession=");
                            sbLIZ8.append(c17hd5.LJFF);
                            06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ8));
                            return;
                        }
                        if (LiveCommentAIEmojiRecommendDryRunSetting.isEnabled()) {
                            StringBuilder sbLIZ9 = 02y4.LIZ();
                            sbLIZ9.append("bubble not shown (dry-run): ");
                            sbLIZ9.append(list2);
                            06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ9));
                            c17hd5.LJFF = true;
                            c17hd5.LIZ();
                            c17hd5.LJ();
                            return;
                        }
                        StringBuilder sbLIZ10 = 02y4.LIZ();
                        sbLIZ10.append("bubble shown: ");
                        sbLIZ10.append(list2);
                        06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ10));
                        c17hd5.LJ = true;
                        c17hd5.LJFF = true;
                        c17hd5.LJIILJJIL = str11;
                        c17hd5.LJIILL = list2;
                        c17hd5.LJIILLIIL = "";
                        C17HG c17hg = c17hd5.LJIIIZ;
                        if (c17hg != null && (editText = (r8 = c17hg.LIZ).LIZJ) != null && (r7 = r8.LIZIZ) != null && (layout = editText.getLayout()) != null && (selectionStart = editText.getSelectionStart()) >= 0) {
                            int lineForOffset = layout.getLineForOffset(selectionStart);
                            int primaryHorizontal = (((int) layout.getPrimaryHorizontal(selectionStart)) + editText.getTotalPaddingLeft()) - editText.getScrollX();
                            int lineTop = (layout.getLineTop(lineForOffset) + editText.getTotalPaddingTop()) - editText.getScrollY();
                            AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(r8, 137);
                            new AwS520S0100000_30_I1(r8, 191);
                            r7.LIZ();
                            LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(editText);
                            if (lifecycleOwner == null) {
                                Context baseContext = r7.LIZ;
                                while (baseContext != null) {
                                    if (baseContext instanceof LifecycleOwner) {
                                        lifecycleOwner = (LifecycleOwner) baseContext;
                                        break;
                                    } else if (!(baseContext instanceof ContextWrapper) || (contextWrapper = (ContextWrapper) baseContext) == null) {
                                        break;
                                    } else {
                                        baseContext = contextWrapper.getBaseContext();
                                    }
                                }
                                lifecycleOwner = null;
                            }
                            int iLIZIZ3 = (int) 050n.LIZIZ(6.0f);
                            int iLIZIZ4 = (int) 050n.LIZIZ(44.0f);
                            int iLIZIZ5 = (int) 050n.LIZIZ(40.0f);
                            int size = list2.size();
                            if (size > 3) {
                                size = 3;
                            }
                            LinearLayout linearLayout = new LinearLayout(r7.LIZ);
                            linearLayout.setOrientation(0);
                            linearLayout.setGravity(17);
                            00fM.b6(linearLayout, new ViewGroup.LayoutParams((iLIZIZ3 * 2) + (size * iLIZIZ4), iLIZIZ4));
                            linearLayout.setPadding(iLIZIZ3, 0, iLIZIZ3, 0);
                            float fLIZIZ = ((int) 050n.LIZIZ(44.0f)) / 2;
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setShape(0);
                            int iLIZIZ6 = -12961222;
                            try {
                                iLIZIZ = 0RDg.LIZIZ(2131107573, r7.LIZ);
                            } catch (Exception unused) {
                                iLIZIZ = -12961222;
                            }
                            gradientDrawable.setColor((iLIZIZ & 16777215) | (-872415232));
                            gradientDrawable.setCornerRadius(fLIZIZ);
                            linearLayout.setBackground(gradientDrawable);
                            int iLIZIZ7 = 0RDg.LIZIZ(2131107796, r7.LIZ);
                            try {
                                iLIZIZ2 = 0RDg.LIZIZ(2131107710, r7.LIZ);
                            } catch (Exception unused2) {
                                iLIZIZ2 = -1;
                            }
                            int i = iLIZIZ2 | (-16777216);
                            for (final String str12 : 03SI.LLI(list2, 3)) {
                                FrameLayout frameLayout = new FrameLayout(r7.LIZ);
                                00fM.Y5(frameLayout, new LinearLayout.LayoutParams(iLIZIZ4, iLIZIZ4));
                                View view = new View(r7.LIZ);
                                00fM.U5(view, new FrameLayout.LayoutParams(iLIZIZ5, iLIZIZ5, 17));
                                GradientDrawable gradientDrawable2 = new GradientDrawable();
                                gradientDrawable2.setShape(1);
                                gradientDrawable2.setColor(iLIZIZ7);
                                view.setBackground(gradientDrawable2);
                                00fM.R4(view, 0.0f);
                                frameLayout.addView(view);
                                final 030i r14 = new 030i(r7.LIZ, (AttributeSet) null);
                                r14.setText(str12);
                                r14.setTextSize(1, 24.0f);
                                r14.setTextColor(i);
                                r14.setGravity(17);
                                00fM.z6(r14, new FrameLayout.LayoutParams(-1, -1));
                                if (w.LJJIIZ(str12, "[", false) && w.LJIJ(str12, "]", false)) {
                                    if (!C17D3.LIZJ().LIZLLL(str12)) {
                                        StringBuilder sbLIZ11 = 02y4.LIZ();
                                        sbLIZ11.append("custom emoji ");
                                        sbLIZ11.append(str12);
                                        sbLIZ11.append(" is not a known online small emoji");
                                        06Q7.LJIIL("EmojiRecommendBubble", 02y4.LIZIZ(sbLIZ11));
                                    } else if (lifecycleOwner == null) {
                                        StringBuilder sbLIZ12 = 02y4.LIZ();
                                        sbLIZ12.append("no LifecycleOwner resolved, cannot load drawable for ");
                                        sbLIZ12.append(str12);
                                        06Q7.LJIIL("EmojiRecommendBubble", 02y4.LIZIZ(sbLIZ12));
                                    } else {
                                        Resources resources = r7.LIZ.getResources();
                                        ?? r15 = new 0e0Z() { // from class: X.17HA
                                            public final void onDrawableLoaded(Drawable drawable) {
                                                if (drawable != null) {
                                                    SpannableString spannableString = new SpannableString(str12);
                                                    try {
                                                        spannableString.setSpan(new C17H9(drawable, 0, str12.length(), str12.length(), str12), 0, str12.length(), 33);
                                                    } catch (Throwable unused3) {
                                                    }
                                                    r14.setText(spannableString);
                                                } else {
                                                    StringBuilder sbLIZ13 = 02y4.LIZ();
                                                    sbLIZ13.append("drawable load returned null for ");
                                                    sbLIZ13.append(str12);
                                                    06Q7.LJIIL("EmojiRecommendBubble", 02y4.LIZIZ(sbLIZ13));
                                                }
                                            }
                                        };
                                        C17D3 c17d3 = C17H7.LIZ;
                                        if (LiveCommentDrawableEmojiSetting.INSTANCE.getValue()) {
                                            C17D3.LIZJ().LIZIZ(resources, lifecycleOwner, r15, str12);
                                        } else {
                                            r15.onDrawableLoaded(null);
                                        }
                                    }
                                }
                                frameLayout.addView(r14);
                                frameLayout.setOnTouchListener(new 0ni2(new 07k3(), r7, r14, view, awS551S0100000_30_I1, str12));
                                linearLayout.addView(frameLayout);
                            }
                            int iLIZIZ8 = (int) 050n.LIZIZ(21.0f);
                            int iLIZIZ9 = (int) 050n.LIZIZ(8.0f);
                            Path path = new Path();
                            path.moveTo(10.5f, 8.0f);
                            path.cubicTo(7.81482f, 8.0f, 5.86733f, 0.0f, 0.0f, 0.0f);
                            path.lineTo(21.0f, 0.0f);
                            path.cubicTo(15.1327f, 0.0f, 13.1852f, 8.0f, 10.5f, 8.0f);
                            path.close();
                            ShapeDrawable shapeDrawable = new ShapeDrawable(new PathShape(path, 21.0f, 8.0f));
                            Paint paint = shapeDrawable.getPaint();
                            try {
                                iLIZIZ6 = 0RDg.LIZIZ(2131107573, r7.LIZ);
                            } catch (Exception unused3) {
                            }
                            paint.setColor((iLIZIZ6 & 16777215) | (-872415232));
                            View view2 = new View(r7.LIZ);
                            00fM.U5(view2, new LinearLayout.LayoutParams(iLIZIZ8, iLIZIZ9));
                            view2.setBackground(shapeDrawable);
                            LinearLayout linearLayout2 = new LinearLayout(r7.LIZ);
                            linearLayout2.setOrientation(1);
                            linearLayout2.setGravity(8388611);
                            linearLayout2.addView(linearLayout);
                            linearLayout2.addView(view2);
                            r7.LIZJ = linearLayout2;
                            PopupWindow popupWindow = new PopupWindow(linearLayout2, -2, -2);
                            popupWindow.setOutsideTouchable(true);
                            popupWindow.setFocusable(false);
                            r7.LIZIZ = popupWindow;
                            linearLayout2.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                            int measuredWidth = linearLayout2.getMeasuredWidth();
                            int measuredHeight = linearLayout2.getMeasuredHeight();
                            if (editText.getWidth() > 0 && editText.isAttachedToWindow()) {
                                int iLIZIZ10 = (int) 050n.LIZIZ(8.0f);
                                int iLIZIZ11 = (int) 050n.LIZIZ(21.0f);
                                int[] iArr = new int[2];
                                editText.getLocationOnScreen(iArr);
                                int i2 = iArr[0];
                                View rootView = editText.getRootView();
                                int[] iArr2 = new int[2];
                                rootView.getLocationOnScreen(iArr2);
                                int width = rootView.getWidth() > 0 ? rootView.getWidth() : r7.LIZ.getResources().getDisplayMetrics().widthPixels;
                                int i3 = primaryHorizontal + i2;
                                int i4 = i3 - (measuredWidth / 2);
                                int i5 = iArr2[0];
                                int i6 = i5 + iLIZIZ10;
                                int i7 = ((i5 + width) - measuredWidth) - iLIZIZ10;
                                if (i7 < i6) {
                                    i7 = i6;
                                }
                                int iLJFF = 03K8.LJFF(i4, i6, i7);
                                int i8 = iLJFF - i2;
                                if (iLJFF != i4) {
                                    int i9 = i3 - iLJFF;
                                    int iLIZIZ12 = ((int) 050n.LIZIZ(44.0f)) / 2;
                                    int i10 = (measuredWidth - iLIZIZ11) - iLIZIZ12;
                                    if (i10 < iLIZIZ12) {
                                        i10 = iLIZIZ12;
                                    }
                                    int iLJFF2 = 03K8.LJFF(i9 - (iLIZIZ11 / 2), iLIZIZ12, i10);
                                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                                    if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                                        marginLayoutParams2.setMarginStart(iLJFF2);
                                    }
                                } else {
                                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                                    if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                                        marginLayoutParams.setMarginStart((measuredWidth - iLIZIZ11) / 2);
                                    }
                                }
                                int iLIZIZ13 = (lineTop - measuredHeight) - ((int) 050n.LIZIZ(8.0f));
                                linearLayout2.setPivotX(measuredWidth / 2.0f);
                                linearLayout2.setPivotY(measuredHeight);
                                try {
                                    PopupWindow popupWindow2 = r7.LIZIZ;
                                    if (popupWindow2 != null) {
                                        00fM.e3(popupWindow2, editText, i8, iLIZIZ13 - editText.getHeight());
                                    }
                                    00fM.qc(linearLayout2, 0.0f);
                                    00fM.Rc(linearLayout2, 0.0f);
                                    00fM.R4(linearLayout2, 0.0f);
                                    linearLayout2.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(200L).setInterpolator(new DecelerateInterpolator()).start();
                                } catch (Exception e) {
                                    06Q7.LJIILIIL("EmojiRecommendBubble", "Failed to show bubble", e);
                                }
                            }
                            DataChannel dataChannel = r8.LIZLLL;
                            0H0z r2 = 0H0y.LIZ("livesdk_live_detail_comment_panel_bubble_show");
                            r2.LJJI(dataChannel);
                            r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                            r2.LJJIIZ(03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "recommend_emoji_list");
                            r2.LIZ();
                        }
                        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = c17hd5.LJIIIIZZ;
                        if (aRunnableS79S0100000_30_I1 != null) {
                            c17hd5.LIZ.removeCallbacks(aRunnableS79S0100000_30_I1);
                        }
                        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I12 = new ARunnableS79S0100000_30_I1(c17hd5, 56);
                        c17hd5.LJIIIIZZ = aRunnableS79S0100000_30_I12;
                        00fM.LJJZZI(LiveCommentAIEmojiRecommendSetting.getMaxShowDurationMs(), c17hd5.LIZ, aRunnableS79S0100000_30_I12);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveEmojiRecommendManager@b9f2.triggerInference$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveEmojiRecommendManager@b9f2.triggerInference$1$1");
                        }
                        02xm.LIZIZ("LiveEmojiRecommendManager@b9f2.triggerInference$1$1");
                    }
                });
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveEmojiRecommendManager@b9f2.onInputChanged$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveEmojiRecommendManager@b9f2.onInputChanged$runnable$1");
        }
        02xm.LIZIZ("LiveEmojiRecommendManager@b9f2.onInputChanged$runnable$1");
    }
}
