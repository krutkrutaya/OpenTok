package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1879115Bg extends 0CbV {
    public C1879115Bg(Aweme aweme) {
        super((String) null, (String) null, (String) null, aweme);
    }

    public final Map<String, String> LJI() {
        Pair<InterfaceC633308qv<?>, Function1<Object, Unit>> pair;
        InterfaceC633308qv<?> interfaceC633308qv;
        Aweme aweme;
        boolean zLJI;
        Activity activityLIZIZ;
        Aweme aweme2;
        Aweme aweme3;
        String descLanguage;
        String desc;
        063X r6 = new 063X();
        Aweme aweme4 = ((0CbV) this).LIZ;
        int i = (aweme4 == null || (desc = aweme4.getDesc()) == null || desc.length() <= 0) ? 0 : 1;
        r6.LIZJ(i, "has_title");
        if (i != 0) {
            boolean zLIZ = C088E.LIZ(((0CbV) this).LIZ);
            C047Z c047z = C08FF.LIZ;
            boolean zLLI = c047z.LLI(((0CbV) this).LIZ);
            r6.LIZJ(zLIZ ? 1 : 0, "is_title_translatable");
            r6.LIZJ(zLLI ? 1 : 0, "is_title_translated");
            if (c047z.LJJJI(zLIZ, zLLI)) {
                r6.LJFF("title_not_translated_reason", c047z.LJJIIZI(((0CbV) this).LIZ));
            }
            Aweme aweme5 = ((0CbV) this).LIZ;
            if (aweme5 == null || (descLanguage = aweme5.getDescLanguage()) == null) {
                descLanguage = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r6.LJFF("title_source_lang", descLanguage);
        }
        LIZIZ(r6);
        Integer numValueOf = null;
        if (C08L9.LIZ(((0CbV) this).LIZ, null) || ((aweme2 = ((0CbV) this).LIZ) != null && C03BU.LJIL(C088E.LIZJ(aweme2), C091G.LIZ().LJJJLIIL())) || 09qq.LJ(((0CbV) this).LIZ) || ((aweme3 = ((0CbV) this).LIZ) != null && C03BU.LJIL(0BaV.LIZ(aweme3), C091G.LIZ().LJJJLIIL()))) {
            r6.LIZJ(1, "is_video_in_dnt");
        } else {
            r6.LIZJ(0, "is_video_in_dnt");
        }
        C047Z c047z2 = C08FF.LIZ;
        Aweme aweme6 = ((0CbV) this).LIZ;
        boolean zLJJIJL = aweme6 == null ? false : C08FF.LJJIJL(aweme6, false);
        r6.LJFF("subtitle_setting_status", zLJJIJL ? "on" : "off");
        r6.LJFF("captions_show_type", (!zLJJIJL || C08FF.LJIIIZ(((0CbV) this).LIZ) == null) ? "hidden" : "captions");
        LIZLLL(r6);
        LIZJ(r6);
        LJ(r6);
        CaptionItemModel captionItemModelLJIIIZ = C08FF.LJIIIZ(((0CbV) this).LIZ);
        String str = captionItemModelLJIIIZ != null ? captionItemModelLJIIIZ.variant : null;
        if (C081203Tx.LIZ(str)) {
            r6.LJFF("original_caption_variant", str);
        }
        C047Z c047z3 = C08FF.LIZ;
        if (!c047z3.LJIIJJI(((0CbV) this).LIZ)) {
            r6.LJFF("translation_status", 077e.LIZ().LJJJJI() ? "on" : "off");
        }
        r6.LJFF("translate_sticker_status", 077e.LIZ().LJJIIZ() ? "on" : "off");
        Aweme aweme7 = ((0CbV) this).LIZ;
        if (aweme7 != null && !AwemeExtKt.isPhotoMode(aweme7)) {
            r6.LJFF("translate_title_status", 077e.LIZ().LJJJJI() ? "on" : "off");
        }
        04Oa r0 = C03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            numValueOf = Integer.valueOf(C089Z.LJJII(activityLIZIZ, ((0CbV) this).LIZ));
        }
        r6.LJ(numValueOf, "is_landscape_screen");
        String strLJJLIIIJLLLLLLLZ = c047z3.LJJLIIIJLLLLLLLZ();
        063z r8 = 063x.LIZ;
        r6.LJI("target_lang", strLJJLIIIJLLLLLLLZ, r8);
        r6.LJI("app_lang", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage(), r8);
        if (Intrinsics.LJI(r6.LJIIIZ("is_title_translated"), "1") || Intrinsics.LJI(r6.LJIIIZ("is_photo_title_translated"), "1") || Intrinsics.LJI(r6.LJIIIZ("use_transl"), "1") || Intrinsics.LJI(r6.LJIIIZ("is_text_sticker_translated"), "1")) {
            r6.LIZJ(1, "is_video_translated");
        } else {
            r6.LIZJ(0, "is_video_translated");
        }
        if (Intrinsics.LJI(r6.LJIIIZ("is_title_translatable"), "1") || Intrinsics.LJI(r6.LJIIIZ("is_text_sticker_translatable"), "1") || Intrinsics.LJI(r6.LJIIIZ("is_photo_title_translatable"), "1") || Intrinsics.LJI(r6.LJIIIZ("have_transl"), "1")) {
            r6.LIZJ(1, "is_video_translatable");
        } else {
            r6.LIZJ(0, "is_video_translatable");
        }
        C084M c084m = C084M.COMMERCE;
        if (C651908tv.LIZIZ && 1UeT.LIZ.contains(c084m) && (pair = c047z3.LLIIIZ().get(c084m)) != null && (interfaceC633308qv = (InterfaceC633308qv) pair.getFirst()) != null && (aweme = ((0CbV) this).LIZ) != null && (zLJI = interfaceC633308qv.LJI(aweme))) {
            boolean zLJJLIIIIJ = c047z3.LJJLIIIIJ(((0CbV) this).LIZ, interfaceC633308qv);
            boolean zLJ = c047z3.LJ(((0CbV) this).LIZ, interfaceC633308qv);
            r6.LIZJ(zLJI ? 1 : 0, "has_ads_component");
            r6.LIZJ(zLJJLIIIIJ ? 1 : 0, "is_ads_component_translatable");
            r6.LIZJ(zLJ ? 1 : 0, "is_ads_component_translated");
            r6.LJFF("ads_component_source_lang", 1UeT.LIZJ(((0CbV) this).LIZ, interfaceC633308qv));
            C047Z c047z4 = C047Z.LIZIZ;
            if (c047z4.LJIILJJIL(zLJJLIIIIJ, zLJI)) {
                r6.LJFF("ads_component_not_translatable_reason", c047z3.LLIIIJ(((0CbV) this).LIZ, interfaceC633308qv));
            }
            if (c047z4.LJJJI(zLJJLIIIIJ, zLJ)) {
                r6.LJFF("ads_component_not_translated_reason", c047z3.LLILII(((0CbV) this).LIZ, interfaceC633308qv));
            }
        }
        return r6.LIZ;
    }
}
