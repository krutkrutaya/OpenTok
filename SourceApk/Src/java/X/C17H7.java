package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentDrawableEmojiSetting;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17H7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17H7 {
    public static final C17D3 LIZ = C17D3.LIZJ();
    public static final Pattern LIZIZ = PatternProtector.compile("(\\[)([^\\[\\]]+)(])");

    public static SpannableStringBuilder LIZ(int i, SpannableStringBuilder spannableStringBuilder) {
        if (!LiveCommentDrawableEmojiSetting.INSTANCE.getValue() && spannableStringBuilder.length() > i) {
            return new SpannableStringBuilder(spannableStringBuilder.subSequence(0, i));
        }
        int length = spannableStringBuilder.length();
        C17H9[] c17h9Arr = (C17H9[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C17H9.class);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C17H9 c17h9 : c17h9Arr) {
            int i2 = c17h9.LLJJIJI;
            for (int i3 = c17h9.LL; i3 < i2; i3++) {
                linkedHashMap.put(Integer.valueOf(i3), c17h9);
            }
            length += c17h9.LLJJJIL;
        }
        if (length <= i) {
            return spannableStringBuilder;
        }
        if (c17h9Arr.length == 0) {
            return (SpannableStringBuilder) spannableStringBuilder.subSequence(0, i);
        }
        String string = spannableStringBuilder.toString();
        Set setKeySet = linkedHashMap.keySet();
        int i4 = 0;
        int i5 = 0;
        while (i4 < string.length()) {
            if (setKeySet.contains(Integer.valueOf(i4))) {
                C17H9 c17h92 = (C17H9) linkedHashMap.get(Integer.valueOf(i4));
                if (c17h92 == null) {
                    continue;
                } else {
                    i5 += 2;
                    if (i5 == i) {
                        return (SpannableStringBuilder) spannableStringBuilder.subSequence(0, i4 + c17h92.LLJJIJIIJIL);
                    }
                    if (i5 > i) {
                        return (SpannableStringBuilder) spannableStringBuilder.subSequence(0, i4);
                    }
                    i4 += c17h92.LLJJIJIIJIL;
                }
            } else {
                i5++;
                i4++;
                if (i5 >= i) {
                    return (SpannableStringBuilder) spannableStringBuilder.subSequence(0, i4);
                }
            }
        }
        return spannableStringBuilder;
    }

    public static C17H9 LIZIZ(int i, int i2, Drawable drawable, String str) {
        return new C17H9(drawable, i, i2, str.length(), str);
    }

    public static List LIZJ(Resources resources, CharSequence charSequence) {
        Bitmap bitmapLIZ;
        if (!LiveCommentDrawableEmojiSetting.INSTANCE.getValue()) {
            return 03FD.INSTANCE;
        }
        Matcher matcher = LIZIZ.matcher(charSequence);
        ArrayList arrayList = new ArrayList();
        while (matcher.find()) {
            String strGroup = matcher.group();
            C17D3 c17d3 = LIZ;
            if (c17d3.LIZLLL(strGroup)) {
                arrayList.add(new C17H8(matcher.start(), matcher.end(), (resources == null || !c17d3.LIZLLL(strGroup) || (bitmapLIZ = c17d3.LIZ(strGroup)) == null) ? null : new BitmapDrawable(resources, bitmapLIZ), strGroup));
            }
        }
        return arrayList;
    }

    public static void LIZLLL(final SpannableStringBuilder spannableStringBuilder, Resources resources, final LifecycleOwner lifecycleOwner, final Function2 function2) {
        if (!LiveCommentDrawableEmojiSetting.INSTANCE.getValue()) {
            if (function2 != null) {
                function2.invoke(spannableStringBuilder, Boolean.TRUE);
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C17H9.class)) {
            spannableStringBuilder.removeSpan(obj);
        }
        for (C17H8 c17h8 : LIZJ(resources, spannableStringBuilder)) {
            Drawable drawable = c17h8.LIZLLL;
            if (drawable != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loadSync - ");
                sbLIZ.append(c17h8.LIZJ);
                06Q7.LIZIZ("EmojiTextHelper", 02y4.LIZIZ(sbLIZ));
                try {
                    spannableStringBuilder.setSpan(LIZIZ(c17h8.LIZ, c17h8.LIZIZ, drawable, c17h8.LIZJ), c17h8.LIZ, c17h8.LIZIZ, 33);
                } catch (Throwable unused) {
                }
            } else {
                String str = c17h8.LIZJ;
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(0);
                try {
                    spannableStringBuilder.setSpan(LIZIZ(c17h8.LIZ, c17h8.LIZIZ, gradientDrawable, str), c17h8.LIZ, c17h8.LIZIZ, 33);
                } catch (Throwable unused2) {
                }
                arrayList.add(c17h8);
            }
        }
        if (function2 != null) {
            function2.invoke(spannableStringBuilder, Boolean.TRUE);
        }
        final 03KK r11 = new 03KK();
        r11.element = arrayList.size();
        if (lifecycleOwner != null) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                final C17H8 c17h82 = (C17H8) it2.next();
                LIZ.LIZIZ(resources, lifecycleOwner, new 0e0Z() { // from class: X.17H6
                    public final void onDrawableLoaded(Drawable drawable2) {
                        try {
                            if (drawable2 != null) {
                                SpannableStringBuilder spannableStringBuilder2 = spannableStringBuilder;
                                C17H8 c17h83 = c17h82;
                                Object[] spans = spannableStringBuilder2.getSpans(c17h83.LIZ, c17h83.LIZIZ, C17H9.class);
                                SpannableStringBuilder spannableStringBuilder3 = spannableStringBuilder;
                                for (Object obj2 : spans) {
                                    spannableStringBuilder3.removeSpan(obj2);
                                }
                                SpannableStringBuilder spannableStringBuilder4 = spannableStringBuilder;
                                C17D3 c17d3 = C17H7.LIZ;
                                C17H8 c17h84 = c17h82;
                                C17H9 c17h9LIZIZ = C17H7.LIZIZ(c17h84.LIZ, c17h84.LIZIZ, drawable2, c17h84.LIZJ);
                                C17H8 c17h85 = c17h82;
                                spannableStringBuilder4.setSpan(c17h9LIZIZ, c17h85.LIZ, c17h85.LIZIZ, 33);
                            } else {
                                SpannableStringBuilder spannableStringBuilder5 = spannableStringBuilder;
                                C17D3 c17d32 = C17H7.LIZ;
                                String str2 = c17h82.LIZJ;
                                GradientDrawable gradientDrawable2 = new GradientDrawable();
                                gradientDrawable2.setColor(0);
                                C17H8 c17h86 = c17h82;
                                C17H9 c17h9LIZIZ2 = C17H7.LIZIZ(c17h86.LIZ, c17h86.LIZIZ, gradientDrawable2, str2);
                                C17H8 c17h87 = c17h82;
                                spannableStringBuilder5.setSpan(c17h9LIZIZ2, c17h87.LIZ, c17h87.LIZIZ, 33);
                            }
                        } catch (Throwable unused3) {
                        }
                        03KK r1 = r11;
                        int i = r1.element - 1;
                        r1.element = i;
                        if (i == 0) {
                            06Q7.LIZIZ("EmojiTextHelper", "loadAsyncDone");
                            LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                            03MN r0 = 03M1.LIZ;
                            0H7a.LJJJJLI(lifecycleOwner2, 03Nw.LIZ, new C85460Yzq(function2, spannableStringBuilder, null), 2);
                        }
                    }
                }, c17h82.LIZJ);
            }
        }
    }
}
