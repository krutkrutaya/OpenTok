package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0ox8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103110ox8 {
    public final C0p1W LIZ;
    public final 18LM LIZIZ;
    public boolean LIZJ;

    public C103110ox8(C0p1W c0p1W, 18LM r2) {
        this.LIZ = c0p1W;
        this.LIZIZ = r2;
    }

    public static VideoPublishEditModel LIZIZ() {
        EditModelProvider.Companion.getClass();
        EditModelProvider editModelProviderLIZIZ = C95180okL.LIZIZ();
        if (editModelProviderLIZIZ != null) {
            return editModelProviderLIZIZ.getEditModel();
        }
        return null;
    }

    public static int LIZJ(NLETrackSlot nLETrackSlot, TextFontStyleData textFontStyleData, boolean z) {
        TextMotionData textMotionData;
        if (C0p5B.LJIIJJI(0, nLETrackSlot) != null) {
            return 1;
        }
        if (textFontStyleData == null || (textMotionData = textFontStyleData.LIZJ) == null || textMotionData.LIZIZ != 1) {
            return 3;
        }
        return !z ? 2 : 1;
    }

    public static boolean LIZLLL(TextFontModel textFontModel, TextFontStyleData textFontStyleData) {
        String effectId;
        Effect effect;
        if (!m.LJIIIZ().LIZJ(31744, "studio_text_font_select_by_effect_id", true, true) || textFontModel.fontId.length() <= 0) {
            return false;
        }
        if (textFontStyleData == null || (effect = textFontStyleData.LJ) == null || (effectId = effect.getEffectId()) == null) {
            effectId = "";
        }
        if (Intrinsics.LJI(effectId, textFontModel.fontId)) {
            return false;
        }
        return Intrinsics.LJI(textFontStyleData != null ? textFontStyleData.fileName : null, textFontModel.fileName);
    }

    public static TextStickerModel LJ(NLETrackSlot nLETrackSlot) {
        String strLJLLL = l.LJLLL(nLETrackSlot, "text_sticker_data", (String) null);
        if (strLJLLL == null || strLJLLL.length() <= 0) {
            return null;
        }
        return C102970owu.LJFF(C103030ox0.LIZIZ(strLJLLL), true, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f A[PHI: r0
  0x002f: PHI (r0v7 boolean) = (r0v0 boolean), (r0v8 boolean) binds: [B:24:0x0059, B:14:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel LJII(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r16, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r17) {
        /*
            r2 = r17
            r3 = r16
            if (r2 == 0) goto L58
            java.lang.String r0 = r3.fontResId
            int r0 = r0.length()
            if (r0 <= 0) goto L18
            java.lang.String r1 = r3.fontResId
            java.lang.String r0 = r2.fontResId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L2a
        L18:
            java.lang.String r0 = r3.fontId
            int r0 = r0.length()
            if (r0 <= 0) goto L58
            java.lang.String r1 = r3.fontId
            java.lang.String r0 = r2.fontId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L58
        L2a:
            r0 = 1
        L2b:
            java.lang.String r13 = r2.localPath
            if (r13 != 0) goto L31
        L2f:
            java.lang.String r13 = ""
        L31:
            if (r0 == 0) goto L5c
            int r0 = r13.length()
            if (r0 <= 0) goto L5c
            X.02xh r0 = new X.02xh
            r0.<init>(r13)
            boolean r0 = r0.isFile()
            if (r0 == 0) goto L5c
            r4 = 0
            r10 = 0
            r11 = 0
            r17 = 15871(0x3dff, float:2.224E-41)
            r5 = r4
            r6 = r4
            r7 = r4
            r8 = r4
            r9 = r4
            r12 = r4
            r14 = r11
            r15 = r11
            r16 = r11
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r0 = com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel.LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return r0
        L58:
            r0 = 0
            if (r2 == 0) goto L2f
            goto L2b
        L5c:
            r4 = 0
            r10 = 0
            r11 = 0
            r17 = 16383(0x3fff, float:2.2957E-41)
            r5 = r4
            r6 = r4
            r7 = r4
            r8 = r4
            r9 = r4
            r12 = r4
            r13 = r4
            r14 = r11
            r15 = r11
            r16 = r11
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel r0 = com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel.LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103110ox8.LJII(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel):com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0916 A[PHI: r0 r4
  0x0916: PHI (r0v48 java.util.ArrayList) = (r0v46 java.util.ArrayList), (r0v51 java.util.ArrayList), (r0v51 java.util.ArrayList) binds: [B:130:0x05bd, B:132:0x05c3, B:134:0x05c9] A[DONT_GENERATE, DONT_INLINE]
  0x0916: PHI (r4v16 com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) = 
  (r4v9 com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel)
  (r4v18 com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel)
  (r4v18 com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel)
 binds: [B:130:0x05bd, B:132:0x05c3, B:134:0x05c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.util.List<? extends kotlin.Pair<? extends com.bytedance.ies.nle.editor_jni.NLETrack, ? extends com.bytedance.ies.nle.editor_jni.NLETrackSlot>> r96, boolean r97, X.EnumC104250oyy r98) {
        /*
            Method dump skipped, instructions count: 2372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103110ox8.LIZ(java.util.List, boolean, X.0oyy):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x05cd A[PHI: r79
  0x05cd: PHI (r79v8 java.lang.String) = (r79v1 java.lang.String), (r79v9 java.lang.String) binds: [B:235:0x05cb, B:233:0x05c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x05d1 A[PHI: r79
  0x05d1: PHI (r79v7 java.lang.String) = (r79v1 java.lang.String), (r79v8 java.lang.String) binds: [B:235:0x05cb, B:237:0x05cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05d4 A[PHI: r6 r79
  0x05d4: PHI (r6v15 java.lang.String) = (r6v20 java.lang.String), (r6v21 java.lang.String) binds: [B:239:0x05d2, B:237:0x05cf] A[DONT_GENERATE, DONT_INLINE]
  0x05d4: PHI (r79v2 java.lang.String) = (r79v7 java.lang.String), (r79v8 java.lang.String) binds: [B:239:0x05d2, B:237:0x05cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x05d8 A[PHI: r6 r79
  0x05d8: PHI (r6v19 java.lang.String) = (r6v15 java.lang.String), (r6v20 java.lang.String) binds: [B:241:0x05d6, B:239:0x05d2] A[DONT_GENERATE, DONT_INLINE]
  0x05d8: PHI (r79v6 java.lang.String) = (r79v2 java.lang.String), (r79v7 java.lang.String) binds: [B:241:0x05d6, B:239:0x05d2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05db A[PHI: r5 r6 r79
  0x05db: PHI (r5v17 java.lang.String) = (r5v13 java.lang.String), (r5v18 java.lang.String) binds: [B:241:0x05d6, B:243:0x05d9] A[DONT_GENERATE, DONT_INLINE]
  0x05db: PHI (r6v18 java.lang.String) = (r6v15 java.lang.String), (r6v19 java.lang.String) binds: [B:241:0x05d6, B:243:0x05d9] A[DONT_GENERATE, DONT_INLINE]
  0x05db: PHI (r79v5 java.lang.String) = (r79v2 java.lang.String), (r79v6 java.lang.String) binds: [B:241:0x05d6, B:243:0x05d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x05df A[PHI: r5 r6 r79
  0x05df: PHI (r5v14 java.lang.String) = (r5v17 java.lang.String), (r5v18 java.lang.String) binds: [B:245:0x05dd, B:243:0x05d9] A[DONT_GENERATE, DONT_INLINE]
  0x05df: PHI (r6v16 java.lang.String) = (r6v18 java.lang.String), (r6v19 java.lang.String) binds: [B:245:0x05dd, B:243:0x05d9] A[DONT_GENERATE, DONT_INLINE]
  0x05df: PHI (r79v3 java.lang.String) = (r79v5 java.lang.String), (r79v6 java.lang.String) binds: [B:245:0x05dd, B:243:0x05d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x073d A[PHI: r6
  0x073d: PHI (r6v12 java.lang.String) = (r6v3 java.lang.String), (r6v13 java.lang.String) binds: [B:309:0x073b, B:307:0x0738] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0757 A[PHI: r3 r5 r6
  0x0757: PHI (r3v9 int) = (r3v8 int), (r3v13 int), (r3v13 int), (r3v13 int) binds: [B:336:0x0784, B:317:0x074b, B:319:0x074f, B:321:0x0755] A[DONT_GENERATE, DONT_INLINE]
  0x0757: PHI (r5v6 float) = (r5v5 float), (r5v10 float), (r5v10 float), (r5v10 float) binds: [B:336:0x0784, B:317:0x074b, B:319:0x074f, B:321:0x0755] A[DONT_GENERATE, DONT_INLINE]
  0x0757: PHI (r6v6 java.lang.String) = (r6v5 java.lang.String), (r6v10 java.lang.String), (r6v10 java.lang.String), (r6v10 java.lang.String) binds: [B:336:0x0784, B:317:0x074b, B:319:0x074f, B:321:0x0755] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x075b A[PHI: r3 r5 r6 r59
  0x075b: PHI (r3v12 int) = (r3v9 int), (r3v13 int) binds: [B:323:0x0759, B:321:0x0755] A[DONT_GENERATE, DONT_INLINE]
  0x075b: PHI (r5v9 float) = (r5v6 float), (r5v10 float) binds: [B:323:0x0759, B:321:0x0755] A[DONT_GENERATE, DONT_INLINE]
  0x075b: PHI (r6v9 java.lang.String) = (r6v6 java.lang.String), (r6v10 java.lang.String) binds: [B:323:0x0759, B:321:0x0755] A[DONT_GENERATE, DONT_INLINE]
  0x075b: PHI (r59v3 java.lang.String) = (r59v0 java.lang.String), (r59v4 java.lang.String) binds: [B:323:0x0759, B:321:0x0755] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0769 A[PHI: r3 r5 r6 r59
  0x0769: PHI (r3v10 int) = (r3v9 int), (r3v12 int), (r3v12 int), (r3v12 int) binds: [B:323:0x0759, B:325:0x075d, B:327:0x0761, B:329:0x0767] A[DONT_GENERATE, DONT_INLINE]
  0x0769: PHI (r5v7 float) = (r5v6 float), (r5v9 float), (r5v9 float), (r5v9 float) binds: [B:323:0x0759, B:325:0x075d, B:327:0x0761, B:329:0x0767] A[DONT_GENERATE, DONT_INLINE]
  0x0769: PHI (r6v7 java.lang.String) = (r6v6 java.lang.String), (r6v9 java.lang.String), (r6v9 java.lang.String), (r6v9 java.lang.String) binds: [B:323:0x0759, B:325:0x075d, B:327:0x0761, B:329:0x0767] A[DONT_GENERATE, DONT_INLINE]
  0x0769: PHI (r59v1 java.lang.String) = (r59v0 java.lang.String), (r59v3 java.lang.String), (r59v3 java.lang.String), (r59v3 java.lang.String) binds: [B:323:0x0759, B:325:0x075d, B:327:0x0761, B:329:0x0767] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:332:0x077f A[PHI: r6
  0x077f: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v12 java.lang.String) binds: [B:309:0x073b, B:311:0x073f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0783 A[PHI: r5 r6
  0x0783: PHI (r5v5 float) = (r5v4 float), (r5v11 float) binds: [B:333:0x0780, B:314:0x0745] A[DONT_GENERATE, DONT_INLINE]
  0x0783: PHI (r6v5 java.lang.String) = (r6v4 java.lang.String), (r6v11 java.lang.String) binds: [B:333:0x0780, B:314:0x0745] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.util.List<? extends X.05PE<? extends com.bytedance.ies.nle.editor_jni.NLETrack, ? extends com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel>> r155, boolean r156, X.EnumC104250oyy r157) {
        /*
            Method dump skipped, instructions count: 1944
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103110ox8.LJFF(java.util.List, boolean, X.0oyy):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0334  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.util.List<? extends X.05PE<? extends com.bytedance.ies.nle.editor_jni.NLETrack, ? extends com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel>> r163, boolean r164, X.EnumC104250oyy r165) {
        /*
            Method dump skipped, instructions count: 1286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103110ox8.LJI(java.util.List, boolean, X.0oyy):void");
    }
}
