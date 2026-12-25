package X;

import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0OBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OBM {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Comment comment) {
        String translatedAsrText;
        String translatedText = comment.getTranslatedText();
        if (translatedText != null && translatedText.length() != 0) {
            return true;
        }
        CmtAudioStruct audioStruct = comment.getAudioStruct();
        return (audioStruct == null || (translatedAsrText = audioStruct.getTranslatedAsrText()) == null || translatedAsrText.length() == 0) ? false : true;
    }

    public static void LIZIZ(Aweme aweme, String str, String str2, List list) {
        String translationVariant;
        String authorUid;
        String aid;
        String translationVariant2;
        String translationVariant3;
        if (0Jrr.LJII(aweme)) {
            if (list == null || list.isEmpty()) {
                return;
            }
            Iterator it2 = list.iterator();
            int i = 0;
            int i2 = 0;
            loop0: while (true) {
                translationVariant = "";
                while (true) {
                    authorUid = null;
                    if (!it2.hasNext()) {
                        break loop0;
                    }
                    Comment comment = (Comment) it2.next();
                    if (comment != null) {
                        List<Comment> replyComments = comment.getReplyComments();
                        if (replyComments != null) {
                            for (Comment comment2 : replyComments) {
                                if (comment2 != null) {
                                    int translationStatus = comment2.getTranslationStatus();
                                    if (translationStatus != 1) {
                                        if (translationStatus == 2) {
                                            i++;
                                        }
                                    } else if (LIZ(comment2)) {
                                        i2++;
                                    }
                                    if (translationVariant.length() == 0 && (translationVariant3 = comment2.getTranslationVariant()) != null && translationVariant3.length() != 0 && (translationVariant = comment2.getTranslationVariant()) == null) {
                                        translationVariant = "";
                                    }
                                }
                            }
                        }
                        if (comment == null) {
                            continue;
                        } else {
                            int translationStatus2 = comment.getTranslationStatus();
                            if (translationStatus2 != 1) {
                                if (translationStatus2 == 2) {
                                    i++;
                                }
                            } else if (LIZ(comment)) {
                                i2++;
                            }
                            if (translationVariant.length() != 0 || (translationVariant2 = comment.getTranslationVariant()) == null || translationVariant2.length() == 0 || (translationVariant = comment.getTranslationVariant()) != null) {
                            }
                        }
                    }
                }
            }
            int i3 = i2 + i;
            if (i3 <= 0) {
                return;
            }
            boolean z = i == 0;
            String str3 = str != null ? str : "";
            if (aweme != null) {
                authorUid = AwemeExtKt.getAuthorUid(aweme);
                aid = aweme.getAid();
            } else {
                aid = null;
            }
            0ByI.LJZ(i3, i2, z ? 0 : 0HtO.FAILURE.getValue(), str3, authorUid, str2, aid, translationVariant, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r10, java.lang.String r11, java.lang.String r12, int r13, int r14, java.lang.String r15, boolean r16, int r17) {
        /*
            r2 = r14
            r8 = r15
            r0 = r17 & 32
            java.lang.String r4 = ""
            if (r0 == 0) goto L9
            r8 = r4
        L9:
            r0 = r17 & 64
            if (r0 == 0) goto Lf
            r16 = 0
        Lf:
            r1 = r13
            if (r1 <= 0) goto L23
            if (r16 == 0) goto L2b
            r2 = 0
        L15:
            r9 = 0
        L16:
            if (r10 == 0) goto L19
            r4 = r10
        L19:
            java.lang.String r6 = "pre_load"
            if (r9 == 0) goto L24
            r3 = 0
        L1e:
            r7 = r12
            r5 = r11
            X.0ByI.LJZ(r1, r2, r3, r4, r5, r6, r7, r8, r9)
        L23:
            return
        L24:
            X.0HtO r0 = X.0HtO.FAILURE
            int r3 = r0.getValue()
            goto L1e
        L2b:
            if (r2 < r1) goto L15
            r9 = 1
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OBM.LIZJ(java.lang.String, java.lang.String, java.lang.String, int, int, java.lang.String, boolean, int):void");
    }
}
