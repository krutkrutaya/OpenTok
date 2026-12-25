package X;

import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0NBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NBU {
    public static final Regex LIZ = new Regex("[\\s\\p{Z}]+");

    public static String LIZ(MentionDataItem mentionDataItem) {
        String string;
        String string2;
        String string3;
        Regex regex = 1UUJ.LIZ;
        int i = mentionDataItem.itemType;
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            return 1UUJ.LIZIZ(mentionDataItem);
        }
        if (LIZIZ(mentionDataItem)) {
            String str = mentionDataItem.uid;
            if (str != null && (string3 = c0.LJLJJI(str).toString()) != null && string3.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("uid:");
                sbLIZ.append(string3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (strLIZIZ != null) {
                    return strLIZIZ;
                }
            }
            return "self";
        }
        String str2 = mentionDataItem.cameoId;
        if (str2 != null && (string2 = c0.LJLJJI(str2).toString()) != null && string2.length() > 0 && !Intrinsics.LJI(string2, "create_cameo_id")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cameo:");
            sbLIZ2.append(string2);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (strLIZIZ2 != null) {
                return strLIZIZ2;
            }
        }
        String str3 = mentionDataItem.uid;
        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || string.length() <= 0) {
            return null;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("uid:");
        sbLIZ3.append(string);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static boolean LIZIZ(MentionDataItem mentionDataItem) {
        Regex regex = 1UUJ.LIZ;
        int i = mentionDataItem.itemType;
        if (i == 2 || i == 1) {
            return false;
        }
        int i2 = mentionDataItem.characterRole;
        return i2 == 1 || (i2 == 0 && !Intrinsics.LJI(mentionDataItem.isVirtual, Boolean.TRUE) && Intrinsics.LJI(mentionDataItem.relationType, "MySelf"));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0059 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0017 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.util.List r16) {
        /*
            java.util.LinkedHashSet r7 = new java.util.LinkedHashSet
            r7.<init>()
            java.util.LinkedHashSet r6 = new java.util.LinkedHashSet
            r6.<init>()
            if (r16 != 0) goto L5d
            X.03FD r0 = X.03FD.INSTANCE
        Le:
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r5 = r0.iterator()
        L17:
            boolean r0 = r5.hasNext()
            java.lang.String r4 = ""
            if (r0 == 0) goto L60
            java.lang.Object r1 = r5.next()
            com.ss.android.ugc.aweme.creative.model.common.InputBlock r1 = (com.ss.android.ugc.aweme.creative.model.common.InputBlock) r1
            com.ss.android.ugc.aweme.creative.model.common.MentionDataItem r0 = r1.userItem
            if (r0 == 0) goto L17
            java.lang.String r3 = LIZ(r0)
            if (r3 == 0) goto L17
            java.lang.String r2 = r1.referenceSlotGroupId
            if (r2 == 0) goto L3a
            boolean r0 = r7.add(r2)
            if (r0 != 0) goto L41
            goto L17
        L3a:
            boolean r0 = r6.add(r3)
            if (r0 != 0) goto L41
            goto L17
        L41:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            if (r2 == 0) goto L48
            r4 = r2
        L48:
            r1.append(r4)
            r0 = 58
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 == 0) goto L17
            r8.add(r0)
            goto L17
        L5d:
            r0 = r16
            goto Le
        L60:
            java.lang.String r9 = "|"
            r10 = 0
            r12 = 0
            r15 = 62
            r11 = r10
            r13 = r10
            r14 = r10
            java.lang.String r3 = X.03SI.LJJLIIIJLJLI(r8, r9, r10, r11, r12, r13, r14, r15)
            java.lang.String r2 = LIZLLL(r16)
            int r0 = r2.length()
            if (r0 != 0) goto L7f
            int r0 = r3.length()
            if (r0 != 0) goto L7f
            return r4
        L7f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            r0 = 35
            r1.append(r0)
            r1.append(r3)
            java.lang.String r4 = X.02y4.LIZIZ(r1)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NBU.LIZJ(java.util.List):java.lang.String");
    }

    public static String LIZLLL(List list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            InputBlock inputBlock = (InputBlock) obj;
            if (Intrinsics.LJI(inputBlock.type, "text") && inputBlock.referenceSlotGroupId == null) {
                arrayList.add(obj);
            }
        }
        return LIZ.replace(c0.LJLJJI(03SI.LJJLIIIJLJLI(arrayList, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0NBV(), 30)).toString(), " ");
    }

    public static String LJ(String str, boolean z) {
        if (Intrinsics.LJI(str, "trend")) {
            return z ? "music" : "video";
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Integer LJFF(Boolean bool, Boolean bool2, String str) throws 09uT {
        if (!Intrinsics.LJI(str, "trend")) {
            return null;
        }
        Boolean bool3 = Boolean.TRUE;
        if (Intrinsics.LJI(bool2, bool3)) {
            return null;
        }
        if (Intrinsics.LJI(bool, bool3)) {
            return 1;
        }
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            return 0;
        }
        if (bool != null) {
            throw new 09uT();
        }
        return null;
    }

    public static int LJI(String str, String str2) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        return !Intrinsics.LJI(str, str2) ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(com.ss.android.ugc.aweme.theater.model.AITheaterStageMobInfo r7, X.EnumC30180NBa r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, boolean r12, java.lang.Boolean r13, java.lang.String r14) {
        /*
            java.lang.String r4 = r7.currentPageKind
            java.lang.String r3 = "trend"
            r5 = 1
            if (r4 != 0) goto L11
            if (r9 == 0) goto L6a
            int r0 = r9.length()
            if (r0 == 0) goto L6a
            r4 = r3
        L11:
            r7.currentPageKind = r4
            java.lang.String r0 = r7.entrancePageKind
            java.lang.String r2 = r7.entranceRemixVideoId
            java.lang.String r1 = "remix"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L68
            if (r2 == 0) goto L27
            int r0 = r2.length()
            if (r0 != 0) goto L68
        L27:
            r6 = 0
        L28:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r3)
            r0 = r0 ^ 1
            if (r6 != 0) goto L51
            if (r0 == 0) goto L4e
            java.lang.String r1 = "create"
        L34:
            r7.ideaSlideType = r1
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r3)
            r2 = 0
            if (r0 != 0) goto L6d
            r7.ideaMaterial = r2
            r7.isAllowRemixOriginContent = r2
            r7.entranceIsAllowRemixOriginContent = r2
            r7.isPromptEdit = r2
            r7.isPromptTextEdit = r2
            r7.followType = r2
            r7.setActorsCnt = r2
            r7.specialShapedCardId = r2
            return
        L4e:
            java.lang.String r1 = "create2hot"
            goto L34
        L51:
            if (r0 == 0) goto L56
            java.lang.String r1 = "remix2create"
            goto L34
        L56:
            if (r2 == 0) goto L65
            int r0 = r2.length()
            if (r0 == 0) goto L65
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r9)
            if (r0 == 0) goto L65
            goto L34
        L65:
            java.lang.String r1 = "remix2hot"
            goto L34
        L68:
            r6 = 1
            goto L28
        L6a:
            java.lang.String r4 = "landing"
            goto L11
        L6d:
            java.lang.String r0 = LJ(r4, r12)
            r7.ideaMaterial = r0
            X.0NBa r0 = X.EnumC30180NBa.CAST_FOLLOW
            if (r8 != r0) goto Ld4
            r0 = 1
        L78:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            java.lang.Integer r0 = LJFF(r13, r0, r4)
            r7.isAllowRemixOriginContent = r0
            if (r8 == 0) goto Ld1
            int[] r1 = X.19ZO.LIZ
            int r0 = r8.ordinal()
            r1 = r1[r0]
            if (r1 == r5) goto Lcf
            r0 = 2
            if (r1 != r0) goto Ld1
            java.lang.String r0 = "ai_theater"
        L93:
            r7.followType = r0
            java.lang.String r0 = r7.seedPromptFingerprint
            int r0 = LJI(r0, r10)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r7.isPromptEdit = r0
            java.lang.String r0 = r7.seedPromptTextFingerprint
            int r0 = LJI(r0, r11)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r7.isPromptTextEdit = r0
            java.lang.String r1 = r7.entranceRemixVideoId
            if (r14 == 0) goto Lcb
            int r0 = r14.length()
            if (r0 == 0) goto Lcb
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r3)
            if (r0 == 0) goto Lcb
            if (r1 == 0) goto Lcb
            int r0 = r1.length()
            if (r0 == 0) goto Lcb
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r9)
            if (r0 != 0) goto Lcc
        Lcb:
            r14 = r2
        Lcc:
            r7.specialShapedCardId = r14
            return
        Lcf:
            r0 = r2
            goto L93
        Ld1:
            java.lang.String r0 = "ai_remix"
            goto L93
        Ld4:
            r0 = 0
            goto L78
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NBU.LJII(com.ss.android.ugc.aweme.theater.model.AITheaterStageMobInfo, X.0NBa, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.Boolean, java.lang.String):void");
    }
}
