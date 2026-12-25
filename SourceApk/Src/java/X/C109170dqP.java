package X;

import android.text.Editable;
import android.text.SpannableString;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import com.ss.android.ugc.aweme.creative.model.common.MentionVideoItem;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.lexical.platform.span.MentionSpan;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.s5;
import fwl.a;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.n3;

/* renamed from: X.0dqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109170dqP {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, s5 s5Var, C110090drt c110090drt, List<InputBlock> list, boolean z, Integer num) {
        String str;
        String string;
        MentionDataItem mentionDataItem;
        String str2;
        String strSubstring;
        String str3;
        Editable editableT;
        MentionVideoItem mentionVideoItem;
        StringBuilder sb = new StringBuilder();
        int iIntValue = num != null ? num.intValue() : list.size();
        Iterator<T> it2 = list.iterator();
        int i = 0;
        while (true) {
            str = "";
            if (!it2.hasNext()) {
                if (sb.length() == 0) {
                    return;
                }
                String string2 = sb.toString();
                Editable editableS = 03Ir.s(c110090drt, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhjNfHhYUOAbTZ/pi+a9z4IDgoNjShU6v/1mLv7ZTJHssIDwUY8Vt/PUnV4GBpEh4/dINvuqjrdBPmPaB4vYdWeSXLCbGuR0/Sp5ySdocIe5aU4fEgeaWt+/WF0OYgR2llekmyzfsVia/5yfwbdS7FAH1OHPekJOBcK2e1njaoINIjQafoO9tkJzQy4ToaVzjvYJLssQ9snDbJRU5JAPQ+i10z6zjYkV+hzxpXrvK1kId2vJ/trc9Yq4JajlXxtotp1sJohdYGxF6sOPV3dkuRDCUh2duXsW+yUhMbMfMDcXUcOu0FRl7eMdUEt0Nk7bVIG06L9tB0QM1OQVbU+CgZPwVRkyS2uQSla6X0SjYb6A==", (String[]) null));
                if (editableS != null && (string = editableS.toString()) != null) {
                    str = string;
                }
                if (w.LJJIIZ(str, string2, false) || str.length() <= 0 || num != null) {
                    str = string2;
                }
                if (z) {
                    int length = string2.length();
                    c110090drt.getClass();
                    Editable editableT2 = 03Ir.t(c110090drt, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11Sz5cTAkSkAP1VT3LEuUDocJeC2OwGLw3qh+4XxqXy9xoVlE7Ne0t", (String[]) null));
                    if (editableT2 != null && length > 0) {
                        MentionSpan[] mentionSpanArrLJIJ = c110090drt.LJIJ(editableT2);
                        if (mentionSpanArrLJIJ != null) {
                            for (MentionSpan mentionSpan : mentionSpanArrLJIJ) {
                                if (mentionSpan != null) {
                                    int spanStart = editableT2.getSpanStart(mentionSpan);
                                    int spanEnd = editableT2.getSpanEnd(mentionSpan);
                                    if (spanStart >= 0 && spanEnd > spanStart && spanEnd <= length) {
                                        mentionSpan.LIZ(18);
                                    }
                                }
                            }
                        }
                        c110090drt.LJJIL(length);
                    }
                    s5Var.LIZJ(videoPublishEditModel, str);
                    return;
                }
                return;
            }
            int i2 = i + 1;
            InputBlock inputBlock = (InputBlock) it2.next();
            boolean z2 = i < iIntValue;
            String str4 = inputBlock.type;
            if (str4 != null) {
                switch (str4.hashCode()) {
                    case -2133197338:
                        if (!str4.equals("mention_video") || (mentionVideoItem = inputBlock.mentionVideo) == null || !mentionVideoItem.LIZ()) {
                            break;
                        } else {
                            String str5 = mentionVideoItem.uniqueId;
                            if (!s5Var.LIZIZ.LJIILIIL(new C110420dsQ(str5 != null ? str5 : "", mentionVideoItem.nickname, mentionVideoItem.userId, mentionVideoItem.secUid, mentionVideoItem.awemeId, 0, 0, 6, null), null) || !z2) {
                                break;
                            } else {
                                sb.append(n3.g);
                                sb.append(mentionVideoItem.nickname);
                                sb.append(" ");
                                break;
                            }
                        }
                        break;
                    case 3556653:
                        if (str4.equals("text") && (str3 = inputBlock.content) != null && str3.length() != 0) {
                            if (z && z2) {
                                c110090drt.getClass();
                                if (!TextUtils.isEmpty(str3) && (editableT = 03Ir.t(c110090drt, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11Sz5cRR4lpPvV6AfAa/StsLmZ2QvUvFiiDrsERcxp+KK7Sihlsbb7pkB7aY+zXw==", (String[]) null))) != null) {
                                    SpannableString spannableString = new SpannableString(str3);
                                    MentionSpan mentionSpan2 = new MentionSpan(str3, "", c110090drt.LLJJJJJIL, 6553, "", 0L, "");
                                    mentionSpan2.LIZ(18);
                                    try {
                                        spannableString.setSpan(mentionSpan2, 0, spannableString.length(), 33);
                                    } catch (Throwable unused) {
                                    }
                                    editableT.append((CharSequence) spannableString);
                                }
                            } else {
                                c110090drt.append(str3);
                                if (!z2) {
                                    break;
                                }
                            }
                            sb.append(str3);
                            break;
                        } else {
                            break;
                        }
                    case 697547724:
                        if (!str4.equals("hashtag") || (strSubstring = inputBlock.content) == null) {
                            break;
                        } else {
                            String strLJJJZ = c0.LJJJZ("#", strSubstring);
                            if (strLJJJZ.length() != 0) {
                                s5Var.getClass();
                                if (strSubstring.startsWith("#")) {
                                    strSubstring = strSubstring.substring(1);
                                }
                                if (TextUtils.isEmpty(strSubstring) || !s5Var.LIZIZ.LJII(1, strSubstring, "", "", true, true) || !z2) {
                                    break;
                                } else {
                                    sb.append("#");
                                    sb.append(strLJJJZ);
                                    sb.append(" ");
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                    case 950345194:
                        if (str4.equals("mention") && (mentionDataItem = inputBlock.userItem) != null && mentionDataItem.uid != null && (str2 = mentionDataItem.name) != null) {
                            String str6 = mentionDataItem.uid;
                            if (str6 == null) {
                                str6 = "";
                            }
                            if (!s5Var.LIZIZ.LJIIIIZZ(str2, str6, "", true) || !z2) {
                                break;
                            } else {
                                sb.append(n3.g);
                                sb.append(mentionDataItem.name);
                                sb.append(" ");
                                break;
                            }
                        } else {
                            break;
                        }
                        break;
                }
            }
            i = i2;
        }
    }

    public static Integer LIZIZ(String str, String str2) {
        if (str2.length() == 0) {
            return null;
        }
        int length = str.length();
        int length2 = str2.length();
        int iLIZJ = LIZJ(0, str);
        int iLIZJ2 = LIZJ(0, str2);
        while (iLIZJ2 < length2) {
            char cCharAt = str2.charAt(iLIZJ2);
            if (04JD.LJFF(cCharAt)) {
                iLIZJ2 = LIZJ(iLIZJ2, str2);
                if (iLIZJ2 >= length2) {
                    break;
                }
                iLIZJ = LIZJ(iLIZJ, str);
                if (iLIZJ >= length) {
                    return null;
                }
            } else {
                int iLIZJ3 = LIZJ(iLIZJ, str);
                if (iLIZJ3 >= length || str.charAt(iLIZJ3) != cCharAt) {
                    return null;
                }
                iLIZJ = iLIZJ3 + 1;
                iLIZJ2++;
            }
        }
        return Integer.valueOf(iLIZJ);
    }

    public static final int LIZJ(int i, String str) {
        while (i < str.length() && 04JD.LJFF(str.charAt(i))) {
            i++;
        }
        return i;
    }

    public static final void LIZLLL(VideoPublishEditModel videoPublishEditModel, a aVar) {
        aVar.LJIIIZ(videoPublishEditModel);
        String chain = videoPublishEditModel.getChain();
        if (chain == null || chain.length() == 0) {
            return;
        }
        CaptionModel captionModel = videoPublishEditModel.creativeModel.postPageModel.captionModel;
        captionModel.chain = chain;
        captionModel.disableDeleteChain = videoPublishEditModel.getDisableDeleteChain();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0131 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r11, com.ss.android.ugc.aweme.shortvideo.s5 r12, X.C110090drt r13, fwl.a r14, java.util.List<com.ss.android.ugc.aweme.creative.model.common.InputBlock> r15, boolean r16, java.lang.Integer r17) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109170dqP.LJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.shortvideo.s5, X.0drt, fwl.a, java.util.List, boolean, java.lang.Integer):void");
    }
}
