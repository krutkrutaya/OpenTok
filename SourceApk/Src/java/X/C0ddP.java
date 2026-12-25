package X;

import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetPanelModelKt;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.TemplateMusicInfo;

/* renamed from: X.0dDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dDP {
    public static final boolean LIZ(Asset asset) {
        0Hro r3;
        String music_url;
        AssetType assetType = AssetPanelModelKt.toAssetType(asset.getAsset_type());
        boolean music_post_unavailable = false;
        if (assetType == null || (r3 = 1HGM.LJ(assetType)) == null) {
            return false;
        }
        if (06ED.LIZ()) {
            Boolean music_unavailable_in_post = asset.getBusiness_extra().getMusic_unavailable_in_post();
            if (music_unavailable_in_post != null) {
                music_post_unavailable = music_unavailable_in_post.booleanValue();
            }
        } else {
            music_post_unavailable = asset.getBusiness_extra().getMusic_post_unavailable();
        }
        if (06ED.LIZ()) {
            TemplateMusicInfo template_music_info = asset.getBusiness_extra().getTemplate_music_info();
            if (template_music_info == null || (music_url = template_music_info.getBackup_music_url()) == null) {
                music_url = asset.getBusiness_extra().getTemplate_backup_music_url();
            }
        } else {
            music_url = asset.getBusiness_extra().getMusic_url();
        }
        return 18NU.LIZ(r3, Boolean.valueOf(music_post_unavailable), asset.getBusiness_extra().getMusic_id(), music_url);
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(X.0N3J r37, com.bytedance.ies.nle.editor_jni.NLETemplateModel r38, boolean r39, X.0Hro r40, X.03z4<? super kotlin.Unit> r41) {
        /*
            Method dump skipped, instructions count: 923
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0dDP.LIZIZ(X.0N3J, com.bytedance.ies.nle.editor_jni.NLETemplateModel, boolean, X.0Hro, X.03z4):java.lang.Object");
    }

    public static final boolean LIZJ(Asset asset) {
        return asset.getAsset_type() == AssetType.AI_ALIVE_TEMPLATE.getValue();
    }

    public static final C450909z5 LIZLLL(03gM r2, 03gM r3) {
        return new C450909z5(new C180690bpt(r2, r3, null));
    }
}
