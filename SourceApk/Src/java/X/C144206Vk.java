package X;

import com.ss.android.ugc.aweme.appdiff.ICaptionAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionLanguage;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.TtsInfos;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.video.TranslatedVideo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.ICLACaptionService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C144206Vk {
    public static final 03nT<String, CaptionModel> LIZ = new 03nT<>(10);

    /* JADX WARN: Removed duplicated region for block: B:23:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r3, boolean r4) {
        /*
            r2 = 1
            if (r4 != 0) goto L3c
            java.lang.String r1 = X.08FF.LJIIJ(r3)
            if (r1 == 0) goto L3c
            com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService r0 = X.C073D.LIZ()
            X.076D r0 = r0.LJIIJ()
            java.lang.String[] r0 = r0.getSelectedDoNotTranslateLanguageCodes()
            if (r0 == 0) goto L3c
            int r0 = X.03BU.LJJJIL(r1, r0)
            if (r0 < 0) goto L3a
            r0 = 1
        L1e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L3c
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L3c
            boolean r0 = X.0BjV.LIZ()
            if (r0 == 0) goto L3c
            r1 = 1
        L31:
            boolean r0 = LIZIZ(r3)
            if (r0 == 0) goto L3e
            if (r1 != 0) goto L3e
            return r2
        L3a:
            r0 = 0
            goto L1e
        L3c:
            r1 = 0
            goto L31
        L3e:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144206Vk.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):boolean");
    }

    public static boolean LIZIZ(Aweme aweme) {
        boolean z;
        boolean zLJI;
        TranslatedVideo translatedVideo;
        Audio audio;
        List<TtsInfos> ttsInfos;
        if (!03ak.LIZ() || aweme == null || (audio = aweme.getAudio()) == null || (ttsInfos = audio.getTtsInfos()) == null || ((ttsInfos instanceof Collection) && ttsInfos.isEmpty())) {
            z = false;
        } else {
            Iterator<T> it = ttsInfos.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((TtsInfos) it.next()).languageCode, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (C143806Vg.LIZ()) {
            zLJI = Intrinsics.LJI((aweme == null || (translatedVideo = aweme.getTranslatedVideo()) == null) ? null : translatedVideo.getLanguageCode(), 047Z.LIZIZ.LJJLIIIJLLLLLLLZ());
        } else {
            zLJI = false;
        }
        return z || zLJI;
    }

    public static int LIZJ(Aweme aweme, String str, String str2, CaptionModel captionModel) {
        CaptionModel captionModel2;
        CaptionLanguage captionLanguage;
        CaptionItemModel captionItemModelLJIIIZ;
        Object next;
        Integer numValueOf;
        if (aweme == null) {
            return -1;
        }
        if (!08Hk.LIZ().LIZLLL(aweme) && !Intrinsics.LJI(str, 08sR.TRANSLATED.getId())) {
            CaptionItemModel captionItemModelLJIIIZ2 = 08FF.LJIIIZ(aweme);
            if (captionItemModelLJIIIZ2 != null) {
                return captionItemModelLJIIIZ2.subId;
            }
            return -1;
        }
        CaptionItemModel captionItemModelLIZLLL = 08L9.LIZLLL(aweme, str2);
        if (captionItemModelLIZLLL != null) {
            return captionItemModelLIZLLL.subId;
        }
        CaptionItemModel captionItemModelLIZJ = 08L9.LIZJ(aweme);
        if (captionItemModelLIZJ != null) {
            return captionItemModelLIZJ.subId;
        }
        List<CaptionItemModel> list = captionModel.captionList;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((CaptionItemModel) next).languageCode, str2)) {
                    break;
                }
            }
            CaptionItemModel captionItemModel = (CaptionItemModel) next;
            if (captionItemModel != null && (numValueOf = Integer.valueOf(captionItemModel.subId)) != null) {
                return numValueOf.intValue();
            }
        }
        Video video = aweme.getVideo();
        if (video == null || (captionModel2 = video.getCaptionModel()) == null || (captionLanguage = captionModel2.originalCaptionLanguage) == null || !captionLanguage.canTranslateRealtime || (captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme)) == null) {
            return -1;
        }
        return captionItemModelLJIIIZ.subId;
    }

    public static int LIZLLL(Aweme aweme) {
        String aid;
        ICLACaptionService iCLACaptionService = (ICLACaptionService) PluggableExtentionKt.pluggableSpi$default(ICLACaptionService.class, false, false, false, 14, (Object) null);
        if (iCLACaptionService == null) {
            return -1;
        }
        if (08Kz.LIZ) {
            return iCLACaptionService.LJIIIZ(aweme);
        }
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0) {
            return -1;
        }
        ICaptionAppDiffProtocol.LIZ.getClass();
        08og.LIZ().LIZLLL();
        String strLJJLIIIJLLLLLLLZ = 047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
        CaptionModel captionModel = (CaptionModel) LIZ.LIZIZ(aid);
        if (captionModel != null) {
            return LIZJ(aweme, 08sR.INITIALIZED.getId(), strLJJLIIIJLLLLLLLZ, captionModel);
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0Jvm LJ(com.ss.android.ugc.aweme.feed.model.Aweme r10) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144206Vk.LJ(com.ss.android.ugc.aweme.feed.model.Aweme):X.0Jvm");
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0BC6 LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144206Vk.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):X.0BC6");
    }

    public static final void LJI(String str, 0BC6 r3) {
        if (str == null || str.length() == 0) {
            return;
        }
        00fM.LJJLJ(047Z.LIZIZ.LLILL(), new 08NF(str, r3));
    }
}
