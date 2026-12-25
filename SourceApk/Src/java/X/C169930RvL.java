package X;

import android.text.Editable;
import android.text.NoCopySpan;
import android.text.SpanWatcher;
import android.text.Spannable;
import android.text.TextWatcher;
import android.text.style.StyleSpan;
import com.ss.android.ugc.aweme.comment.widgets.CommentEmojiSpan;
import com.ss.android.ugc.aweme.comment.widgets.CommentGroupChatSpan;
import com.ss.android.ugc.aweme.comment.widgets.CommentLinkProductSpan;
import com.ss.android.ugc.aweme.comment.widgets.MentionSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0RvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169930RvL {
    public static Editable LIZ(Editable editable) {
        TextExtraStruct textExtraStruct;
        Object obj;
        String groupName;
        if (editable == null) {
            return null;
        }
        Editable editableNewEditable = Editable.Factory.getInstance().newEditable(editable.toString());
        05V8 r2 = new 05V8(editable.getSpans(0, editable.length(), Object.class));
        while (r2.hasNext()) {
            Object next = r2.next();
            if (next instanceof CommentLinkProductSpan) {
                CommentLinkProductSpan commentLinkProductSpan = (CommentLinkProductSpan) next;
                int iLIZIZ = commentLinkProductSpan.LIZIZ();
                TextExtraStruct textExtraStructLIZ = commentLinkProductSpan.LIZ();
                if (textExtraStructLIZ == null || (textExtraStruct = textExtraStructLIZ.clone()) == null) {
                    textExtraStruct = new TextExtraStruct();
                }
                CommentLinkProductSpan commentLinkProductSpan2 = new CommentLinkProductSpan(iLIZIZ, textExtraStruct);
                commentLinkProductSpan2.LJIIIIZZ(commentLinkProductSpan.LIZLLL());
                commentLinkProductSpan2.LJIIJ(commentLinkProductSpan.LJ());
                commentLinkProductSpan2.LJII(commentLinkProductSpan.LIZJ());
                commentLinkProductSpan2.LJIIIZ(commentLinkProductSpan.getType());
                commentLinkProductSpan2.setAwemeId(commentLinkProductSpan.getAwemeId());
                commentLinkProductSpan2.tf = commentLinkProductSpan.tf;
                commentLinkProductSpan2.schema = commentLinkProductSpan.schema;
                obj = commentLinkProductSpan2;
            } else if (next instanceof MentionSpan) {
                MentionSpan mentionSpan = (MentionSpan) next;
                MentionSpan mentionSpan2 = new MentionSpan(mentionSpan.getForegroundColor(), mentionSpan.getType(), mentionSpan.fromQuickMention, mentionSpan.LIZLLL(), mentionSpan.LJ(), mentionSpan.LIZJ());
                mentionSpan2.LJFF(mentionSpan.LIZIZ());
                mentionSpan2.setAwemeId(mentionSpan.getAwemeId());
                TextExtraStruct textExtraStructLIZ2 = mentionSpan.LIZ();
                mentionSpan2.LJI(textExtraStructLIZ2 != null ? textExtraStructLIZ2.clone() : null);
                obj = mentionSpan2;
            } else if (next instanceof CommentGroupChatSpan) {
                CommentGroupChatSpan commentGroupChatSpan = (CommentGroupChatSpan) next;
                int foregroundColor = commentGroupChatSpan.getForegroundColor();
                String strLJ = commentGroupChatSpan.LJ();
                int type = commentGroupChatSpan.getType();
                TextExtraStruct textExtraStructLIZ3 = commentGroupChatSpan.LIZ();
                long groupId = textExtraStructLIZ3 != null ? textExtraStructLIZ3.getGroupId() : 0L;
                TextExtraStruct textExtraStructLIZ4 = commentGroupChatSpan.LIZ();
                if (textExtraStructLIZ4 == null || (groupName = textExtraStructLIZ4.getGroupName()) == null) {
                    groupName = "";
                }
                1NGB r5 = 1NGA.Companion;
                String strLIZIZ = commentGroupChatSpan.LIZIZ();
                r5.getClass();
                CommentGroupChatSpan commentGroupChatSpan2 = new CommentGroupChatSpan(foregroundColor, strLJ, type, groupId, groupName, 1NGB.LIZ(strLIZIZ));
                commentGroupChatSpan2.LJI(commentGroupChatSpan.LIZJ());
                commentGroupChatSpan2.LJIIIZ(commentGroupChatSpan.LJFF());
                commentGroupChatSpan2.LJII(commentGroupChatSpan.LIZLLL());
                commentGroupChatSpan2.setAwemeId(commentGroupChatSpan.getAwemeId());
                TextExtraStruct textExtraStructLIZ5 = commentGroupChatSpan.LIZ();
                commentGroupChatSpan2.LJIIIIZZ(textExtraStructLIZ5 != null ? textExtraStructLIZ5.clone() : null);
                obj = commentGroupChatSpan2;
            } else if ((next instanceof CommentEmojiSpan) || (next instanceof StyleSpan)) {
                obj = next;
            }
            editableNewEditable.setSpan(obj, editable.getSpanStart(next), editable.getSpanEnd(next), editable.getSpanFlags(next));
        }
        return editableNewEditable;
    }

    public static String LIZIZ(String str) {
        if (!10fZ.LIZ() || str.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("@");
            sbLIZ.append(str);
            return C753602y4.LIZIZ(sbLIZ);
        }
        String strLJIIIZ = LJIIIZ(str);
        if (strLJIIIZ.length() == 0) {
            return "@";
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(LJ(strLJIIIZ));
        sbLIZ2.append("@");
        sbLIZ2.append(strLJIIIZ);
        sbLIZ2.append(LJFF(strLJIIIZ));
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static List LIZJ(Editable editable) {
        if (editable == null || editable.length() == 0) {
            return null;
        }
        Object[] spans = editable.getSpans(0, editable.length(), CommentEmojiSpan.class);
        Arrays.sort(spans, new 1MbM(editable));
        return 03BU.LJLJLLL(spans);
    }

    public static ArrayList LIZLLL(Editable editable) {
        TextExtraStruct textExtraStructLIZ;
        if (editable == null || editable.length() == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        1NGc[] r4 = (1NGc[]) LJI(editable, 1NGc.class);
        if (r4 == null) {
            return arrayList;
        }
        for (1NGc r2 : r4) {
            if (r2.getType() == 0 || r2.getType() == 8 || r2.getType() == 9) {
                if (10fZ.LIZ()) {
                    TextExtraStruct textExtraStructLIZ2 = r2.LIZ();
                    if (textExtraStructLIZ2 != null) {
                        textExtraStructLIZ = textExtraStructLIZ2.clone();
                    }
                } else {
                    textExtraStructLIZ = r2.LIZ();
                }
                if (textExtraStructLIZ != null) {
                    textExtraStructLIZ.setStart(editable.getSpanStart(r2));
                    textExtraStructLIZ.setEnd(editable.getSpanEnd(r2));
                    arrayList.add(textExtraStructLIZ);
                }
            }
        }
        return arrayList;
    }

    public static String LJ(String str) {
        char c;
        char c2;
        if (!10fZ.LIZ() || str.length() == 0) {
            return "";
        }
        String strLJIIIZ = LJIIIZ(str);
        if (strLJIIIZ.length() == 0) {
            return "";
        }
        if (C015E.LIZJ.isRtl(strLJIIIZ, 0, strLJIIIZ.length())) {
            c = 8295;
            c2 = 8207;
        } else {
            c = 8294;
            c2 = 8206;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c2);
        sbLIZ.append(c);
        sbLIZ.append(c2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LJFF(String str) {
        if (!10fZ.LIZ() || str.length() == 0) {
            return "";
        }
        String strLJIIIZ = LJIIIZ(str);
        if (strLJIIIZ.length() == 0) {
            return "";
        }
        char c = C015E.LIZJ.isRtl(strLJIIIZ, 0, strLJIIIZ.length()) ? (char) 8207 : (char) 8206;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c);
        sbLIZ.append((char) 8297);
        sbLIZ.append(c);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static Object[] LJI(Spannable spannable, Class cls) {
        if (spannable == null || spannable.length() == 0) {
            return null;
        }
        Object[] spans = spannable.getSpans(0, spannable.length(), cls);
        if (spans == null || spans.length == 0) {
            return spans;
        }
        Arrays.sort(spans, new 1NGC(spannable));
        return spans;
    }

    public static boolean LJII(char c) {
        return c == 8206 || c == 8207 || c == 8294 || c == 8295 || c == 8296 || c == 8297;
    }

    public static Editable LJIIIIZZ(Editable editable) {
        int i;
        if (editable != null && editable.length() != 0 && 10fZ.LIZ()) {
            editable = Editable.Factory.getInstance().newEditable(editable);
            Object[] spans = editable.getSpans(0, editable.length(), Object.class);
            if (spans != null) {
                05V8 r2 = new 05V8(spans);
                while (r2.hasNext()) {
                    Object next = r2.next();
                    if ((next instanceof TextWatcher) || (next instanceof SpanWatcher) || (next instanceof NoCopySpan)) {
                        editable.removeSpan(next);
                    }
                }
            }
            MentionSpan[] mentionSpanArr = (MentionSpan[]) LJI(editable, MentionSpan.class);
            if (mentionSpanArr == null || mentionSpanArr.length == 0) {
                return editable;
            }
            int length = mentionSpanArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i2 = length - 1;
                    MentionSpan mentionSpan = mentionSpanArr[length];
                    int spanStart = editable.getSpanStart(mentionSpan);
                    int spanEnd = editable.getSpanEnd(mentionSpan);
                    if (spanStart >= 0 && spanEnd > spanStart && spanEnd <= editable.length() && spanStart <= spanEnd - 1) {
                        while (true) {
                            if (LJII(editable.charAt(i))) {
                                editable.delete(i, i + 1);
                            }
                            if (i == spanStart) {
                                break;
                            }
                            i--;
                        }
                    }
                    if (i2 < 0) {
                        break;
                    }
                    length = i2;
                }
            }
        }
        return editable;
    }

    public static String LJIIIZ(String str) {
        if (str.length() == 0) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (!LJII(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }
}
