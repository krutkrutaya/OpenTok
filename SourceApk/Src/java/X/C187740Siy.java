package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.ImageSpan;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.LiveBitmapResizeByViewSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceImage;
import com.bytedance.android.livesdkapi.avoidance.setting.LiveDisplayTextSlardarSampleRateSetting;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Siy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187740Siy {
    public static final Spannable LIZ = new SpannableString("");
    public static final double LIZIZ = LiveDisplayTextSlardarSampleRateSetting.getValue();

    public static Spannable LIZ(Spannable spannable, Bitmap bitmap) {
        if (bitmap != null && ((!bitmap.isRecycled() || spannable != null) && spannable.length() != 0)) {
            Context contextLJII = 050n.LJII();
            int iLIZIZ = (int) 050n.LIZIZ(16.0f);
            BitmapDrawable bitmapDrawable = new BitmapDrawable(contextLJII.getResources(), bitmap);
            bitmapDrawable.setBounds(0, 0, iLIZIZ, iLIZIZ);
            try {
                spannable.setSpan(new 0cdL(bitmapDrawable), spannable.length() - 1, spannable.length(), 33);
            } catch (Throwable unused) {
            }
        }
        return spannable;
    }

    public static void LIZIZ(Spannable spannable, Bitmap bitmap, int i, int i2, 0MEF r12) {
        if (bitmap == null || bitmap.isRecycled() || spannable == null || spannable.length() == 0 || i < 0 || i > spannable.length() || i > i2) {
            return;
        }
        Context contextLJII = 050n.LJII();
        int iLIZIZ = (int) 050n.LIZIZ(16.0f);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(contextLJII.getResources(), bitmap);
        bitmapDrawable.setBounds(0, 0, iLIZIZ, iLIZIZ);
        if (LiveBitmapResizeByViewSetting.INSTANCE.enable()) {
            for (ImageSpan imageSpan : (ImageSpan[]) spannable.getSpans(i, i2, ImageSpan.class)) {
                if (spannable.getSpanStart(imageSpan) == i && spannable.getSpanEnd(imageSpan) == i2) {
                    spannable.removeSpan(imageSpan);
                }
            }
        }
        try {
            spannable.setSpan(new 0cdL(bitmapDrawable), i, i2, 33);
        } catch (Throwable unused) {
        }
        LJIIZILJ(spannable, i, i2, r12, false, -1);
    }

    public static Spannable LIZJ(Spannable spannable, Bitmap bitmap, ImageModel imageModel, int i, int i2) {
        int iLIZIZ;
        int width;
        if (bitmap != null && !bitmap.isRecycled() && spannable != null && spannable.length() != 0 && i >= 0 && i <= spannable.length() && i <= i2 && imageModel != null) {
            Context contextLJII = 050n.LJII();
            if (imageModel.getWidth() == 0 || imageModel.getHeight() == 0) {
                iLIZIZ = (int) 050n.LIZIZ(20.0f);
                if (bitmap.getHeight() > iLIZIZ) {
                    width = (int) ((iLIZIZ / bitmap.getHeight()) * bitmap.getWidth());
                } else {
                    iLIZIZ = bitmap.getHeight();
                    width = bitmap.getWidth();
                }
            } else {
                width = (int) 050n.LIZIZ(imageModel.getWidth());
                iLIZIZ = (int) 050n.LIZIZ(imageModel.getHeight());
            }
            BitmapDrawable bitmapDrawable = new BitmapDrawable(contextLJII.getResources(), bitmap);
            bitmapDrawable.setBounds(0, 0, width, iLIZIZ);
            try {
                spannable.setSpan(new 0cdL(bitmapDrawable), i, i2, 33);
            } catch (Throwable unused) {
            }
        }
        return spannable;
    }

    public static void LIZLLL(Spannable spannable, Bitmap bitmap, 0MEF r6, boolean z) {
        if (bitmap == null || r6 == null) {
            return;
        }
        int iLastIndexOf = spannable.toString().lastIndexOf(" . ");
        int i = iLastIndexOf + 3;
        int i2 = iLastIndexOf + 1;
        if (!z) {
            i--;
        }
        if (iLastIndexOf != -1) {
            LIZIZ(spannable, bitmap, i2, i, r6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.text.Spannable LJ(com.bytedance.android.livesdk.model.message.common.Text r16, java.util.List<java.lang.CharSequence> r17, java.util.Map<java.lang.Integer, com.bytedance.android.livesdk.model.message.common.TextPiece> r18, X.0MEF r19) {
        /*
            Method dump skipped, instructions count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187740Siy.LJ(com.bytedance.android.livesdk.model.message.common.Text, java.util.List, java.util.Map, X.0MEF):android.text.Spannable");
    }

    public static Spannable LJFF(Text text, List list, Map map) {
        int length;
        TextPieceImage textPieceImage;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() == 0 || map.size() == 0) {
            return LIZ;
        }
        if (arrayList.size() != map.size()) {
            06Q7.LJ("I18N_MESSAGE", "parse error! mTarget.size() != mTextPieceMap.size()");
            return LIZ;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            CharSequence charSequence = (CharSequence) it.next();
            if (charSequence != null) {
                spannableStringBuilder.append(charSequence);
            }
        }
        SpannableString spannableString = new SpannableString(spannableStringBuilder);
        TextFormat textFormat = text.defaultFormat;
        if (textFormat != null && !TextUtils.isEmpty(textFormat.color)) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(LJII(textFormat.color)), 0, spannableString.length(), 18);
            } catch (Throwable unused) {
            }
        }
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            CharSequence charSequence2 = (CharSequence) ListProtector.get(list, i2);
            if (charSequence2 == null) {
                charSequence2 = "";
            }
            TextPiece textPiece = (TextPiece) ((LinkedHashMap) map).get(Integer.valueOf(i2));
            if (textPiece == null || (textPiece instanceof 0Viz)) {
                charSequence2.length();
                length = charSequence2.length();
            } else {
                int i3 = textPiece.type;
                15xS r8 = 15xS.STRING;
                if (i3 == r8.getPieceType() && textPiece.format == null) {
                    charSequence2.length();
                    length = charSequence2.length();
                } else {
                    int i4 = textPiece.type;
                    15xS r11 = 15xS.PATTERN_REF;
                    if (i4 == r11.getPieceType() && textPiece.format == null) {
                        charSequence2.length();
                        length = charSequence2.length();
                    } else {
                        TextFormat textFormat2 = textPiece.format;
                        if (textFormat2 == null) {
                            textFormat2 = text.defaultFormat;
                        }
                        if (textPiece.type == r8.getPieceType() || textPiece.type == r11.getPieceType()) {
                            int iLJII = LJII(textFormat2.color);
                            Boolean bool = textFormat2.useRemoteColor;
                            if (bool != null && bool.booleanValue()) {
                                iLJII = LJII(textFormat2.color);
                            }
                            try {
                                spannableString.setSpan(new ForegroundColorSpan(iLJII), i, charSequence2.length() + i, 17);
                            } catch (Throwable unused2) {
                            }
                            C0SBG.LJIIIIZZ(spannableString, i, charSequence2.length() + i, 33, textFormat2.weight);
                            charSequence2.length();
                        } else if (textPiece.type == 15xS.USER.getPieceType() && textPiece.userValue != null && textFormat2 != null) {
                            int iLJII2 = LJII(textFormat2.color);
                            try {
                                spannableString.setSpan(new 17O9(iLJII2, textPiece.userValue.user), i, charSequence2.length() + i, 17);
                            } catch (Throwable unused3) {
                            }
                            try {
                                spannableString.setSpan(new ForegroundColorSpan(iLJII2), i, charSequence2.length() + i, 17);
                            } catch (Throwable unused4) {
                            }
                            int i5 = textFormat2.weight;
                            if (i5 > 0) {
                                C0SBG.LJIIIIZZ(spannableString, i, charSequence2.length() + i, 33, i5);
                            }
                        } else if (textPiece.type == 15xS.GIFT.getPieceType() && textPiece.giftValue != null && (charSequence2 instanceof String)) {
                            if (charSequence2.toString().indexOf(" . ") >= 0) {
                                charSequence2.length();
                            }
                        } else if (textPiece.type == 15xS.HEART.getPieceType() && textPiece.heartValue != null) {
                            Context contextLJII = 050n.LJII();
                            if (contextLJII != null && contextLJII.getResources() != null) {
                                LIZ(spannableString, 0cFu.LIZ(contextLJII, LJII(textPiece.heartValue.color), contextLJII.getResources().getDimensionPixelSize(2131298617), contextLJII.getResources().getDimensionPixelSize(2131298616)));
                            }
                        } else if (textPiece.type == 15xS.IMAGE.getPieceType() && (textPieceImage = textPiece.imageValue) != null && textPieceImage.getImageModel() != null && !06lM.LIZ(textPiece.imageValue.getImageModel().getUrls())) {
                            LJIIIIZZ(null, spannableString, textPiece.imageValue, i, i + 1);
                        }
                        length = charSequence2.length();
                    }
                }
            }
            i += length;
        }
        return spannableString;
    }

    public static TextPiece LJI(List<TextPiece> list) {
        if (list != null && !list.isEmpty()) {
            for (TextPiece textPiece : list) {
                if (textPiece.type == 15xS.USER.getPieceType()) {
                    return textPiece;
                }
            }
        }
        return null;
    }

    public static int LJII(String str) {
        try {
            return Color.parseColor(str);
        } catch (Exception unused) {
            return 050n.LJFF(2131232034);
        }
    }

    public static Spannable LJIIIIZZ(0MEF r10, Spannable spannable, TextPieceImage textPieceImage, int i, int i2) {
        if (r10 == null || !r10.LJJJJI()) {
            if (!LJIIJJI(textPieceImage)) {
                return spannable;
            }
            LIZJ(spannable, BitmapFactory.decodeFile(04jJ.LIZJ(IHostFrescoHelper.class).LY(textPieceImage.getImageModel())), textPieceImage.getImageModel(), i, i2);
            return spannable;
        }
        boolean[] zArr = {false};
        04jJ.LIZJ(IHostFrescoHelper.class).NF2(textPieceImage.getImageModel(), new 0YrL(new WeakReference(r10), zArr, i, i2, spannable));
        zArr[0] = true;
        return spannable;
    }

    public static 15xS LJIIIZ(int i) {
        15xS r1 = 15xS.HEART;
        if (i == r1.getPieceType()) {
            return r1;
        }
        15xS r12 = 15xS.USER;
        if (i == r12.getPieceType()) {
            return r12;
        }
        15xS r13 = 15xS.STRING;
        if (i == r13.getPieceType()) {
            return r13;
        }
        15xS r14 = 15xS.GIFT;
        if (i == r14.getPieceType()) {
            return r14;
        }
        15xS r15 = 15xS.PATTERN_REF;
        if (i == r15.getPieceType()) {
            return r15;
        }
        15xS r16 = 15xS.IMAGE;
        if (i == r16.getPieceType()) {
            return r16;
        }
        15xS r17 = 15xS.STRING_REF;
        return i == r17.getPieceType() ? r17 : 15xS.UNKNOWN;
    }

    public static int LJIIJ(BadgeStruct badgeStruct) {
        int i = badgeStruct.badgeScene;
        return (i == 8 || i == 10 || i == 4 || i == 14) ? 1 : 0;
    }

    public static boolean LJIIJJI(TextPieceImage textPieceImage) {
        if (textPieceImage == null || textPieceImage.getImageModel() == null) {
            return false;
        }
        return !TextUtils.isEmpty(04jJ.LIZJ(IHostFrescoHelper.class).LY(textPieceImage.getImageModel()));
    }

    public static void LJIIL(String str, Text text, List<CharSequence> list, Map<Integer, TextPiece> map, CharSequence charSequence, String str2) throws JSONException {
        if (text != null && 03BK.Default.nextDouble() < LIZIZ) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("key", text.key);
                jSONObject.put("pattern", str);
                jSONObject.put("default_pattern", text.defaultPattern);
                TextFormat textFormat = text.defaultFormat;
                if (textFormat != null) {
                    jSONObject.put("default_color", textFormat.color);
                    jSONObject.put("default_weight", text.defaultFormat.weight);
                }
                List list2 = text.pieces;
                jSONObject.put("piece_count", list2 == null ? 0 : list2.size());
                jSONObject.put("is_empty", TextUtils.isEmpty(charSequence));
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("result", charSequence != null ? charSequence.toString() : "");
                if (!TextUtils.isEmpty(str2)) {
                    jSONObject2.put("error_msg", str2);
                }
                if (list != null && !list.isEmpty() && map != null && map.size() == list.size()) {
                    for (int i = 0; i < list.size(); i++) {
                        TextPiece textPiece = map.get(Integer.valueOf(i));
                        if (textPiece != null) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("piece_");
                            sbLIZ.append(i);
                            sbLIZ.append("_type");
                            jSONObject2.put(C753602y4.LIZIZ(sbLIZ), LJIIIZ(textPiece.type).getTag());
                            String string = ListProtector.get(list, i) != null ? ((CharSequence) ListProtector.get(list, i)).toString() : "";
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("piece_");
                            sbLIZ2.append(i);
                            sbLIZ2.append("_text");
                            jSONObject2.put(C753602y4.LIZIZ(sbLIZ2), string);
                            if (textPiece.format != null) {
                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                sbLIZ3.append("piece_");
                                sbLIZ3.append(i);
                                sbLIZ3.append("_weight");
                                jSONObject2.put(C753602y4.LIZIZ(sbLIZ3), textPiece.format.weight);
                                StringBuilder sbLIZ4 = C753602y4.LIZ();
                                sbLIZ4.append("piece_");
                                sbLIZ4.append(i);
                                sbLIZ4.append("_color");
                                jSONObject2.put(C753602y4.LIZIZ(sbLIZ4), textPiece.format.color);
                            }
                        }
                    }
                }
                0H50.LJIILLIIL("notify_component", "ttlive_livesdk_display_text_parse", jSONObject, jSONObject2, new JSONObject());
            } catch (JSONException unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.text.Spannable LJIILIIL(com.bytedance.android.livesdk.model.message.common.Text r2, java.lang.String r3) {
        /*
            if (r2 != 0) goto L11
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 == 0) goto Lb
            android.text.Spannable r0 = X.C187740Siy.LIZ
            return r0
        Lb:
            android.text.SpannableString r0 = new android.text.SpannableString
            r0.<init>(r3)
            return r0
        L11:
            java.lang.String r0 = r2.key
            if (r0 == 0) goto L3f
            X.0Iea r1 = X.0Iea.LIZJ()
            java.lang.String r0 = r2.key
            r1.getClass()
            java.lang.String r0 = X.0Iea.LIZIZ(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L3f
            X.0Iea r1 = X.0Iea.LIZJ()
            java.lang.String r0 = r2.key
            r1.getClass()
            java.lang.String r1 = X.0Iea.LIZIZ(r0)
        L35:
            r0 = 0
            android.text.Spannable r0 = LJIILJJIL(r1, r2, r0)
            android.text.Spannable r1 = X.C187740Siy.LIZ
            if (r0 == r1) goto L42
            return r0
        L3f:
            java.lang.String r1 = r2.defaultPattern
            goto L35
        L42:
            boolean r0 = android.text.TextUtils.isEmpty(r3)
            if (r0 != 0) goto L4d
            android.text.SpannableString r1 = new android.text.SpannableString
            r1.<init>(r3)
        L4d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187740Siy.LJIILIIL(com.bytedance.android.livesdk.model.message.common.Text, java.lang.String):android.text.Spannable");
    }

    public static Spannable LJIILJJIL(String str, Text text, 0MEF r12) {
        if (TextUtils.isEmpty(str) || text == null) {
            LJIIL(str, text, null, null, "", "");
            return LIZ;
        }
        List list = text.pieces;
        if (list == null || list.size() == 0) {
            SpannableString spannableString = new SpannableString(str);
            if (r12 == null) {
                TextFormat textFormat = text.defaultFormat;
                if (textFormat != null && !TextUtils.isEmpty(textFormat.color)) {
                    spannableString.setSpan(new ForegroundColorSpan(LJII(textFormat.color)), 0, spannableString.length(), 18);
                }
                LJIIZILJ(spannableString, 0, spannableString.length(), r12, false, -1);
                LJIIL(str, text, null, null, spannableString, "");
                return spannableString;
            }
            spannableString.setSpan(new ForegroundColorSpan(r12.getColor()), 0, spannableString.length(), 18);
            LJIIZILJ(spannableString, 0, spannableString.length(), r12, false, -1);
            LJIIL(str, text, null, null, spannableString, "");
            return spannableString;
        }
        try {
            List list2 = text.pieces;
            ArrayList arrayList = new ArrayList();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LJIILL(str, list2, arrayList, linkedHashMap, r12);
            if (arrayList.size() <= 0 || arrayList.size() != linkedHashMap.size()) {
                LJIIL(str, text, arrayList, linkedHashMap, "", "");
                return LIZ;
            }
            Spannable spannableLJ = LJ(text, arrayList, linkedHashMap, r12);
            LJIIL(str, text, arrayList, linkedHashMap, spannableLJ, "");
            return spannableLJ;
        } catch (Exception e) {
            06Q7.LJIIJ(6, "ttlive_exception", e.getStackTrace());
            StringWriter stringWriter = new StringWriter();
            e.printStackTrace(new PrintWriter(stringWriter));
            HashMap map = new HashMap();
            String string = stringWriter.toString();
            map.put("stack_trace", string);
            0H50.LJII(1, 0LdM.LIZIZ("ttlive_parse_text_status"), map);
            LJIIL(str, text, null, null, "", string);
            return LIZ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(java.lang.String r18, java.util.List<com.bytedance.android.livesdk.model.message.common.TextPiece> r19, java.util.List<java.lang.CharSequence> r20, java.util.Map<java.lang.Integer, com.bytedance.android.livesdk.model.message.common.TextPiece> r21, X.0MEF r22) {
        /*
            Method dump skipped, instructions count: 867
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187740Siy.LJIILL(java.lang.String, java.util.List, java.util.List, java.util.Map, X.0MEF):void");
    }

    public static CharSequence LJIILLIIL(User user, 0MEF r15) {
        String strLIZIZ;
        BadgeStruct badgeStruct;
        0V5F r2;
        0V5F r1;
        BadgeStruct badgeStruct2;
        SpannableStringBuilder spannableStringBuilder = null;
        if (user == null) {
            return null;
        }
        0Ypt r0 = r15 != null ? r15.LJLLL() : null;
        if (r0 != null) {
            return r0.LIZ(user);
        }
        String string = (r15 == null || r15.LJJJJLI(user) == null) ? "" : r15.LJJJJLI(user).toString();
        if (string.isEmpty()) {
            string = C188880Sko.LIZ(user);
        }
        if (string != null && r15 != null) {
            List listLJLIIL = r15.LJLIIL(user);
            if (listLJLIIL == null || listLJLIIL.isEmpty()) {
                listLJLIIL = new ArrayList();
            }
            if (r15.LJJLIIIJJI() == 0 || string.length() <= r15.LJJLIIIJJI()) {
                strLIZIZ = string;
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(string.substring(0, r15.LJJLIIIJJI() - 1));
                sbLIZ.append("…");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            17CX r22 = r15.LJJIFFI(user);
            BadgeStruct badgeStructLJJLIIIJJIZ = r15.LJJLIIIJJIZ(user);
            if (r22 != null && badgeStructLJJLIIIJJIZ != null && listLJLIIL.isEmpty()) {
                listLJLIIL.add(new 0Viw(r22, badgeStructLJJLIIIJJIZ));
            }
            if (!listLJLIIL.isEmpty()) {
                StringBuilder sb = new StringBuilder();
                StringBuilder sb2 = new StringBuilder();
                for (int i = 0; i < listLJLIIL.size(); i++) {
                    0Viw r6 = (0Viw) ListProtector.get(listLJLIIL, i);
                    if (r6 != null && r6.LIZ != null && (badgeStruct2 = r6.LIZIZ) != null) {
                        if (LJIIJ(badgeStruct2) == 1) {
                            if (sb.length() >= 1) {
                                sb.append((char) 65532);
                            }
                            sb.append((char) 65532);
                        }
                        if (LJIIJ(r6.LIZIZ) == 0) {
                            if (sb2.length() >= 1) {
                                sb2.append((char) 65532);
                            }
                            sb2.append((char) 65532);
                        }
                    }
                }
                if (sb.length() > 0) {
                    sb.append(" ");
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(sb.toString());
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(sb2.toString());
                spannableStringBuilder = new SpannableStringBuilder(C753602y4.LIZIZ(sbLIZ2));
            }
            if (spannableStringBuilder != null) {
                int i2 = 0;
                for (int i3 = 0; i3 < listLJLIIL.size(); i3++) {
                    if (LJIIJ(((0Viw) ListProtector.get(listLJLIIL, i3)).LIZIZ) == 1) {
                        i2++;
                    }
                }
                if (i2 > 0) {
                    i2++;
                }
                int i4 = 0;
                int i5 = 0;
                for (int i6 = 0; i6 < listLJLIIL.size(); i6++) {
                    0Viw r12 = (0Viw) ListProtector.get(listLJLIIL, i6);
                    if (r12 != null && r12.LIZ != null && (badgeStruct = r12.LIZIZ) != null) {
                        if (LJIIJ(badgeStruct) == 1) {
                            if (i4 >= 1 && (r1 = r15.LJIIJ()) != null) {
                                int i7 = i4 + 1;
                                try {
                                    spannableStringBuilder.setSpan(r1, i4, i7, 33);
                                } catch (Throwable unused) {
                                }
                                i4 = i7;
                            }
                            int i8 = i4 + 1;
                            try {
                                spannableStringBuilder.setSpan(r12.LIZ, i4, i8, 33);
                            } catch (Throwable unused2) {
                            }
                            i4 = i8;
                        }
                        if (r15.LIZ()) {
                            try {
                                spannableStringBuilder.setSpan(r15.LJIILIIL(0, user), string.length(), string.length() + 1, 33);
                            } catch (Throwable unused3) {
                            }
                        }
                        if (LJIIJ(r12.LIZIZ) == 0) {
                            if (i5 >= 1 && (r2 = r15.LJIIJ()) != null) {
                                try {
                                    spannableStringBuilder.setSpan(r2, string.length() + i2 + i5, string.length() + i5 + 1, 33);
                                } catch (Throwable unused4) {
                                }
                                i5++;
                            }
                            try {
                                spannableStringBuilder.setSpan(r12.LIZ, string.length() + i2 + i5, string.length() + i2 + i5 + 1, 33);
                            } catch (Throwable unused5) {
                            }
                            i5++;
                        }
                    }
                }
                return spannableStringBuilder;
            }
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("\u200e");
        sbLIZ3.append(string);
        return C753602y4.LIZIZ(sbLIZ3);
    }

    public static void LJIIZILJ(Spannable spannable, int i, int i2, 0MEF r5, boolean z, int i3) {
        if (r5 == null || !r5.LJJIJL()) {
            return;
        }
        try {
            spannable.setSpan(z ? r5.LJJIIZ(i3, r5.getUser()) : r5.LJLLI(r5.getUser()), i, i2, 17);
        } catch (Throwable unused) {
        }
    }
}
