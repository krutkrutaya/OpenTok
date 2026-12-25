package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectStructureOptSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import webcast.data.EffectStruct;
import webcast.data.UrlDataStruct;

/* renamed from: X.0TO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TO0 {
    public static C751302xh LIZ;

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static Effect LIZIZ(LiveEffect liveEffect) {
        Effect effect = liveEffect.LIZJ;
        if (effect != null) {
            return effect;
        }
        Effect effect2 = new Effect();
        effect2.setIconUrl(LJII(liveEffect.getIcon()));
        effect2.setEffectId(String.valueOf(liveEffect.getEffectId()));
        effect2.setId(liveEffect.LJJLJLI());
        effect2.setResourceId(liveEffect.getResourceId());
        effect2.setUnzipPath(liveEffect.getFilePath());
        effect2.setZipPath(liveEffect.LLIZ());
        effect2.setHint(liveEffect.LIZ());
        effect2.setHintIcon(LJII(liveEffect.LLJLL()));
        effect2.setDownloaded(liveEffect.LJIILJJIL());
        effect2.setTags(liveEffect.getTags());
        effect2.setTagsUpdatedAt(liveEffect.LJJJJI());
        effect2.setName(liveEffect.getName());
        effect2.setSource(liveEffect.getSource());
        effect2.setEffect_type(liveEffect.LJJIIZ());
        String strLJJIJIIJI = liveEffect.LJJIJIIJI();
        if (strLJJIJIIJI != null) {
            effect2.setDesigner_id(strLJJIJIIJI);
        }
        effect2.setChildren(liveEffect.getChildren());
        effect2.setPtime(liveEffect.LJJJLIIL());
        effect2.setPanel(liveEffect.getPanel());
        effect2.setExtra(liveEffect.getExtra());
        String strLJLL = liveEffect.LJLL();
        if (strLJLL != null) {
            effect2.setSdkExtra(strLJLL);
        }
        effect2.setFileUrl(LJII(liveEffect.getFileUrl()));
        effect2.setDevicePlatform(liveEffect.getDevicePlatform());
        effect2.setParent(liveEffect.getParent());
        effect2.setMusic(liveEffect.getMusic());
        effect2.setSchema(liveEffect.getSchema());
        effect2.setBusiness(liveEffect.LJJJJJL());
        effect2.setDesignerEncryptedId(liveEffect.LLIL());
        effect2.setAdRawData(liveEffect.LLJJI());
        effect2.setBindIds(liveEffect.LJJIZ());
        effect2.setGradeKey(liveEffect.LLJI());
        effect2.setComposerParams(liveEffect.LLIIZ());
        effect2.setHintFile(LJII(liveEffect.LLILZIL()));
        effect2.setHintFileFormat(liveEffect.LLIIIZ());
        effect2.setChallenge(liveEffect.LLF());
        effect2.setOriginal_effect_id(liveEffect.LJJLIIIJILLIZJL());
        effect2.setTrans_file_url(LJII(liveEffect.LLJJJ()));
        effect2.setModel_names_sec(liveEffect.LJJJJJ());
        effect2.setRequirements_sec(liveEffect.LJJJJZI());
        effect2.setTypes_sec(liveEffect.LJJJJLL());
        return effect2;
    }

    public static UrlModel LIZJ(UrlDataStruct urlDataStruct) {
        if (urlDataStruct == null || urlDataStruct.uri == null || urlDataStruct.urlList == null) {
            return new UrlModel();
        }
        UrlModel urlModel = new UrlModel();
        String str = urlDataStruct.uri;
        if (str != null && !str.isEmpty()) {
            urlModel.setUri(urlDataStruct.uri);
        } else if (urlDataStruct.urlList.isEmpty()) {
            urlModel.setUri("empty url");
        } else {
            urlModel.setUri((String) ListProtector.get(urlDataStruct.urlList, 0));
        }
        urlModel.setUrlList(urlDataStruct.urlList);
        return urlModel;
    }

    public static LiveEffect LIZLLL(Effect effect) {
        0xED liveEffectOld;
        if (LiveEffectStructureOptSetting.INSTANCE.enable()) {
            liveEffectOld = new 0xED();
            liveEffectOld.LIZJ = effect;
            if (effect != null) {
                try {
                    String effectId = effect.getEffectId();
                    if (effectId != null) {
                        liveEffectOld.LJFF = CastLongProtector.parseLong(effectId);
                    }
                } catch (Exception unused) {
                }
            }
            LJIIJJI(liveEffectOld, liveEffectOld.getExtra());
            LJIIL(liveEffectOld, liveEffectOld.LJLL());
        } else {
            liveEffectOld = new LiveEffectOld();
            if (effect != null) {
                liveEffectOld.LIZJ = effect;
                liveEffectOld.LLLL(LJFF(effect.getIconUrl()));
                try {
                    liveEffectOld.LLIZLLLIL(CastLongProtector.parseLong(effect.getEffectId()));
                } catch (Exception unused2) {
                }
                liveEffectOld.LJFF = effect.getId();
                liveEffectOld.LJI = effect.getResourceId();
                liveEffectOld.LJIJJLI = effect.getUnzipPath();
                liveEffectOld.LLF = effect.getGradeKey();
                liveEffectOld.LJJIIZI = effect.getZipPath();
                liveEffectOld.LJIJI = effect.getHint();
                liveEffectOld.LJIJJ = LJFF(effect.getHintIcon());
                liveEffectOld.LJJJJJ = effect.isDownloaded();
                liveEffectOld.LLLLII(effect.getTags());
                liveEffectOld.LJJJJIZL = effect.getTagsUpdatedAt();
                liveEffectOld.LLLLIIIILLL(effect.getTypes());
                effect.getTypes_sec();
                liveEffectOld.LLIIIILZ = liveEffectOld.LLIIIILZ;
                liveEffectOld.setName(effect.getName());
                effect.getModelNames();
                liveEffectOld.LLII = effect.getModel_names_sec();
                liveEffectOld.LJLJLJ = effect.getSource();
                liveEffectOld.LJLJLLL = effect.getRequirements();
                liveEffectOld.LLIIII = effect.getRequirements_sec();
                liveEffectOld.LJLL = effect.getEffect_type();
                String designerId = effect.getDesignerId();
                if (designerId == null) {
                    designerId = "";
                }
                liveEffectOld.LJLLJ = designerId;
                liveEffectOld.LJLLI = effect.getChildren();
                liveEffectOld.LJLLILLLL = effect.getPtime();
                liveEffectOld.LJJIJLIJ(effect.getPanel());
                liveEffectOld.LIZJ = liveEffectOld.LIZJ;
                liveEffectOld.setExtra(effect.getExtra());
                liveEffectOld.LLIIJLIL = effect.getSdkExtra();
                LJIIJJI(liveEffectOld, liveEffectOld.getExtra());
                LJIIL(liveEffectOld, liveEffectOld.LLIIJLIL);
                return liveEffectOld;
            }
        }
        return liveEffectOld;
    }

    public static LiveEffect LJ(EffectStruct effectStruct) {
        0xED liveEffectOld;
        List<String> listLIZ;
        List<String> listLIZ2;
        Effect effect;
        long j;
        List listLIZ3;
        if (LiveEffectStructureOptSetting.INSTANCE.enable()) {
            liveEffectOld = new 0xED();
            if (effectStruct != null) {
                effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
                effect.setIconUrl(LIZJ(effectStruct.iconUrl));
                effect.setEffectId(effectStruct.effectId);
                effect.setId(effectStruct.id);
                effect.setResourceId(effectStruct.resourceId);
                effect.setUnzipPath(LJIIIIZZ(effectStruct));
                effect.setZipPath(LJIIIZ(effectStruct));
                effect.setHint(effectStruct.hint);
                effect.setHintIcon(LIZJ(effectStruct.hintIcon));
                effect.setDownloaded(false);
                effect.setTags(effectStruct.tags);
                effect.setTagsUpdatedAt(effectStruct.tagsUpdatedAt);
                List list = effectStruct.typesSec;
                0JiV r0 = 0Jia.LIZ;
                if (r0 == null || (listLIZ3 = 0MqF.LIZ(r0, list)) == null) {
                    listLIZ3 = 03FD.INSTANCE;
                }
                effect.setTypes(listLIZ3);
                effect.setName(effectStruct.name);
                effect.setSource(effectStruct.source);
                effect.setEffect_type(effectStruct.effectType);
                effect.setDesigner_id(effectStruct.designerId);
                effect.setChildren(effectStruct.children);
                effect.setPtime(effectStruct.ptime);
                effect.setPanel(effectStruct.panel);
                effect.setExtra(effectStruct.extra);
                effect.setSdkExtra(effectStruct.sdkExtra);
                effect.setFileUrl(LIZJ(effectStruct.fileUrl));
                effect.setDevicePlatform(effectStruct.devicePlatform);
                effect.setParent(effectStruct.parent);
                effect.setMusic(effectStruct.music);
                effect.setSchema(effectStruct.schema);
                effect.setBusiness(effectStruct.isBusi);
                effect.setDesignerEncryptedId(effectStruct.designerEncryptedId);
                effect.setAdRawData(effectStruct.adRawData);
                effect.setBindIds(effectStruct.bindIds);
                effect.setGradeKey(effectStruct.gradeKey);
                effect.setComposerParams(effectStruct.composerParams);
                effect.setHintFile(LIZJ(effectStruct.hintFile));
                effect.setHintFileFormat(effectStruct.hintFileFormat);
                effect.setChallenge(effectStruct.challenge);
                effect.setOriginal_effect_id(effectStruct.originalEffectId);
                effect.setTrans_file_url(LIZJ(effectStruct.transFileUrl));
                effect.setModel_names_sec(effectStruct.modelNamesSec);
                effect.setRequirements_sec(effectStruct.requirementsSec);
                effect.setTypes_sec(effectStruct.typesSec);
            } else {
                effect = null;
            }
            liveEffectOld.LIZJ = effect;
            if (effectStruct != null) {
                try {
                    String str = effectStruct.effectId;
                    if (str != null) {
                        liveEffectOld.LJFF = CastLongProtector.parseLong(str);
                    }
                    j = effectStruct.fromAppId;
                } catch (Exception unused) {
                }
            } else {
                j = -1;
            }
            liveEffectOld.LIZIZ = j;
            LJIIJJI(liveEffectOld, effectStruct != null ? effectStruct.extra : null);
            LJIIL(liveEffectOld, effectStruct != null ? effectStruct.sdkExtra : null);
        } else {
            liveEffectOld = new LiveEffectOld();
            if (effectStruct != null) {
                liveEffectOld.LLLL(LJI(effectStruct.iconUrl));
                try {
                    liveEffectOld.LLIZLLLIL(CastLongProtector.parseLong(effectStruct.effectId));
                } catch (Exception unused2) {
                }
                liveEffectOld.LIZIZ = effectStruct.fromAppId;
                liveEffectOld.LJFF = effectStruct.id;
                liveEffectOld.LJI = effectStruct.resourceId;
                liveEffectOld.LJIJJLI = LJIIIIZZ(effectStruct);
                liveEffectOld.LJJIIZI = LJIIIZ(effectStruct);
                liveEffectOld.LJIJI = effectStruct.hint;
                liveEffectOld.LJIJJ = LJI(effectStruct.hintIcon);
                liveEffectOld.LJJJJJ = false;
                liveEffectOld.LLLLII(effectStruct.tags);
                liveEffectOld.LJJJJIZL = effectStruct.tagsUpdatedAt;
                List list2 = effectStruct.typesSec;
                0JiV r02 = 0Jia.LIZ;
                if (r02 == null || (listLIZ = 0MqF.LIZ(r02, list2)) == null) {
                    listLIZ = 03FD.INSTANCE;
                }
                liveEffectOld.LLLLIIIILLL(listLIZ);
                liveEffectOld.setName(effectStruct.name);
                liveEffectOld.LJLJLJ = effectStruct.source;
                List list3 = effectStruct.requirementsSec;
                0JiV r03 = 0Jia.LIZ;
                if (r03 == null || (listLIZ2 = 0MqF.LIZ(r03, list3)) == null) {
                    listLIZ2 = 03FD.INSTANCE;
                }
                liveEffectOld.LJLJLLL = listLIZ2;
                liveEffectOld.LJLL = effectStruct.effectType;
                String str2 = effectStruct.designerId;
                if (str2 == null) {
                    str2 = "";
                }
                liveEffectOld.LJLLJ = str2;
                liveEffectOld.LJLLI = effectStruct.children;
                liveEffectOld.LJLLILLLL = effectStruct.ptime;
                liveEffectOld.LJJIJLIJ(effectStruct.panel);
                liveEffectOld.LJLLL = LJI(effectStruct.fileUrl);
                liveEffectOld.LJLLLL = effectStruct.devicePlatform;
                liveEffectOld.LJLLLLLL = effectStruct.parent;
                liveEffectOld.LJLZ = effectStruct.music;
                liveEffectOld.LJZ = effectStruct.schema;
                liveEffectOld.LJZI = effectStruct.isBusi;
                liveEffectOld.LJZL = effectStruct.designerEncryptedId;
                liveEffectOld.LL = effectStruct.adRawData;
                liveEffectOld.LLD = effectStruct.bindIds;
                liveEffectOld.LLF = effectStruct.gradeKey;
                liveEffectOld.LLFF = effectStruct.composerParams;
                liveEffectOld.LLFFF = LJI(effectStruct.hintFile);
                String str3 = effectStruct.modelNamesSec;
                0JiV r04 = 0Jia.LIZ;
                if (r04 != null) {
                    r04.decrypt(str3);
                }
                liveEffectOld.LLFII = effectStruct.hintFileFormat;
                liveEffectOld.LLFZ = effectStruct.challenge;
                liveEffectOld.LLI = effectStruct.originalEffectId;
                liveEffectOld.LLIFFJFJJ = LJI(effectStruct.transFileUrl);
                liveEffectOld.LLII = effectStruct.modelNamesSec;
                liveEffectOld.LLIIII = effectStruct.requirementsSec;
                liveEffectOld.LLIIIILZ = liveEffectOld.LLIIIILZ;
                liveEffectOld.setExtra(effectStruct.extra);
                liveEffectOld.LLIIJLIL = effectStruct.sdkExtra;
                liveEffectOld.LIZJ = LIZIZ(liveEffectOld);
                LJIIJJI(liveEffectOld, liveEffectOld.getExtra());
                LJIIL(liveEffectOld, liveEffectOld.LLIIJLIL);
                return liveEffectOld;
            }
        }
        return liveEffectOld;
    }

    public static com.bytedance.android.live.base.model.UrlModel LJFF(UrlModel urlModel) {
        if (urlModel == null || urlModel.getUri() == null) {
            return new com.bytedance.android.live.base.model.UrlModel();
        }
        com.bytedance.android.live.base.model.UrlModel urlModel2 = new com.bytedance.android.live.base.model.UrlModel();
        urlModel2.uri = urlModel.getUri();
        urlModel2.urlList = urlModel.getUrlList();
        return urlModel2;
    }

    public static com.bytedance.android.live.base.model.UrlModel LJI(UrlDataStruct urlDataStruct) {
        if (urlDataStruct == null) {
            return new com.bytedance.android.live.base.model.UrlModel();
        }
        com.bytedance.android.live.base.model.UrlModel urlModel = new com.bytedance.android.live.base.model.UrlModel();
        urlModel.uri = urlDataStruct.uri;
        urlModel.urlList = urlDataStruct.urlList;
        return urlModel;
    }

    public static UrlModel LJII(com.bytedance.android.live.base.model.UrlModel urlModel) {
        if (urlModel == null || urlModel.uri == null || urlModel.urlList == null) {
            return new UrlModel();
        }
        UrlModel urlModel2 = new UrlModel();
        String str = urlModel.uri;
        if (str != null && !str.isEmpty()) {
            urlModel2.setUri(urlModel.uri);
        } else if (urlModel.urlList.isEmpty()) {
            urlModel2.setUri("empty url");
        } else {
            urlModel2.setUri((String) ListProtector.get(urlModel.urlList, 0));
        }
        urlModel2.setUrlList(urlModel.urlList);
        return urlModel2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIIZZ(webcast.data.EffectStruct r3) {
        /*
            X.02xh r0 = X.C0TO0.LIZ
            if (r0 != 0) goto L1a
            android.content.Context r0 = X.050n.LJII()
            if (r0 == 0) goto L18
            X.02xh r2 = new X.02xh     // Catch: java.lang.Throwable -> L18
            java.io.File r1 = LIZ(r0)     // Catch: java.lang.Throwable -> L18
            java.lang.String r0 = "effect"
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L18
            X.C0TO0.LIZ = r2     // Catch: java.lang.Throwable -> L18
            goto L1a
        L18:
            r0 = 0
            goto L29
        L1a:
            X.02xh r0 = X.C0TO0.LIZ
            boolean r0 = r0.exists()
            if (r0 != 0) goto L27
            X.02xh r0 = X.C0TO0.LIZ
            r0.mkdirs()
        L27:
            X.02xh r0 = X.C0TO0.LIZ
        L29:
            if (r0 == 0) goto L45
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = r0.getAbsolutePath()
            r1.append(r0)
            java.lang.String r0 = java.io.File.separator
            r1.append(r0)
            java.lang.String r0 = r3.id
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            return r0
        L45:
            java.lang.String r0 = ""
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TO0.LJIIIIZZ(webcast.data.EffectStruct):java.lang.String");
    }

    public static String LJIIIZ(EffectStruct effectStruct) {
        String strLJIIIIZZ = LJIIIIZZ(effectStruct);
        if (strLJIIIIZZ.length() <= 0) {
            return "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strLJIIIIZZ);
        sbLIZ.append(".zip");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJIIJ(n nVar, LiveEffect liveEffect) {
        List<LiveEffect.ComposerConfig> list = (List) GsonProtectorUtils.fromJson(05MK.LIZIZ, GsonProtectorUtils.parse(new p(), nVar.LJJIIJ("beautyConfig").LJIJJ()).LJIILL().LJJIIJZLJL("items"), new 0cUK().getType());
        liveEffect.LLIIL(list);
        Iterator<LiveEffect.ComposerConfig> it = list.iterator();
        while (it.hasNext()) {
            liveEffect.LJLLJ().add(it.next().tag);
        }
    }

    public static void LJIIJJI(LiveEffect liveEffect, String str) {
        if (03T3.LJ(str)) {
            return;
        }
        try {
            new p();
            n nVarLJIILL = p.LIZIZ(str).LJIILL();
            if (nVarLJIILL.LJJIJIL("ab_group")) {
                liveEffect.LJJLIIIJL(nVarLJIILL.LJJIIJ("ab_group").LJIIL());
            }
            if (nVarLJIILL.LJJIJIL("beauty_restore_by_ui_value")) {
                liveEffect.LJJLJ(nVarLJIILL.LJJIIJ("beauty_restore_by_ui_value").LJFF());
            }
            if (nVarLJIILL.LJJIJIL("beautyConfig")) {
                LJIIJ(nVarLJIILL, liveEffect);
            }
            if (nVarLJIILL.LJJIJIL("enable_gender_difference")) {
                liveEffect.LJZ(nVarLJIILL.LJJIIJ("enable_gender_difference").LJFF());
            }
            if (nVarLJIILL.LJJIJIL("default")) {
                liveEffect.LLFFF(Boolean.valueOf(nVarLJIILL.LJJIIJ("default").LJFF()));
            } else {
                liveEffect.LLFFF(Boolean.FALSE);
            }
            if (nVarLJIILL.LJJIJIL("Review_original_frame")) {
                liveEffect.LLILII(nVarLJIILL.LJJIIJ("Review_original_frame").LJFF());
            }
            if (nVarLJIILL.LJJIJIL("effect_name_en")) {
                liveEffect.LJLJLJ(nVarLJIILL.LJJIIJ("effect_name_en").LJIJJ());
            }
            if (nVarLJIILL.LJJIJIL("icon_insert")) {
                liveEffect.LLFF(nVarLJIILL.LJJIIJ("icon_insert").LJFF());
            }
            if (nVarLJIILL.LJJIJIL("is_dynamic_grade")) {
                liveEffect.LJL(nVarLJIILL.LJJIIJ("is_dynamic_grade").LJFF());
            }
            if (nVarLJIILL.LJJIJIL("cohost_insert")) {
                liveEffect.LJJIJIIJIL(nVarLJIILL.LJJIIJ("cohost_insert").LJFF());
            }
            if (nVarLJIILL.LJJIJIL("multi_insert")) {
                liveEffect.LJIJJLI(nVarLJIILL.LJJIIJ("multi_insert").LJFF());
            }
            if (nVarLJIILL.LJJIJIL("gift_sticker") && nVarLJIILL.LJJIIJ("gift_sticker").LJFF()) {
                liveEffect.LJJIIJ().addAll(Collections.singletonList(2));
            }
            if (nVarLJIILL.LJJIJIL("quiz")) {
                liveEffect.LJLJI(nVarLJIILL.LJJIIJ("quiz").LJIJJ());
            }
            if (nVarLJIILL.LJJIJIL("effect_preview")) {
                liveEffect.LLJZ(nVarLJIILL.LJJIIJ("effect_preview").LJIJJ());
            }
            if (nVarLJIILL.LJJIJIL("effect_recommend_start")) {
                liveEffect.LLJILLL(nVarLJIILL.LJJIIJ("effect_recommend_start").LJIIZILJ());
            }
            if (nVarLJIILL.LJJIJIL("effect_recommend_end")) {
                liveEffect.LJIIJ(nVarLJIILL.LJJIIJ("effect_recommend_end").LJIIZILJ());
            }
            if (nVarLJIILL.LJJIJIL("block_multiplayer")) {
                liveEffect.LJJJJ(nVarLJIILL.LJJIIJ("block_multiplayer").LJFF());
            }
            if (nVarLJIILL.LJJIJIL("is_safe_area")) {
                liveEffect.LLJJIJIL(nVarLJIILL.LJJIIJ("is_safe_area").LJFF());
            }
            if (nVarLJIILL.LJJIJIL("action_schema")) {
                liveEffect.LJJJZ(nVarLJIILL.LJJIIJ("action_schema").LJIJJ());
            }
            if (nVarLJIILL.LJJIJIL("is_greenscreen")) {
                liveEffect.LLILLIZIL(nVarLJIILL.LJJIIJ("is_greenscreen").LJFF());
            }
            if (nVarLJIILL.LJJIJIL("not_multiguest_effect")) {
                liveEffect.LLILLL(nVarLJIILL.LJJIIJ("not_multiguest_effect").LJFF() ? false : true);
            } else if (LiveEffectStructureOptSetting.INSTANCE.enable()) {
                liveEffect.LLILLL(true);
            }
            if (nVarLJIILL.LJJIJIL("coexist_with_background")) {
                liveEffect.LLII(nVarLJIILL.LJJIIJ("coexist_with_background").LJIIL());
            }
            if (nVarLJIILL.LJJIJIL("enable_pan_gesture")) {
                liveEffect.LJIJ(nVarLJIILL.LJJIIJ("enable_pan_gesture").LJFF());
            }
            if (nVarLJIILL.LJJIJIL("disableEffectPreview")) {
                liveEffect.LJJLIIIJLLLLLLLZ(nVarLJIILL.LJJIIJ("disableEffectPreview").LJFF());
            }
            if (nVarLJIILL.LJJIJIL("trade_change")) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(liveEffect.getName());
                sbLIZ.append(" : ");
                sbLIZ.append(liveEffect.getEffectId());
                sbLIZ.append(", grade: ");
                sbLIZ.append(nVarLJIILL.LJJIIJ("trade_change").LJIIL());
                06Q7.LIZIZ("EffectMonitor#Adaptive", C753602y4.LIZIZ(sbLIZ));
                liveEffect.LLJJIJIIJIL(nVarLJIILL.LJJIIJ("trade_change").LJIIL());
            }
            if (nVarLJIILL.LJJIJIL("en_beautyname")) {
                liveEffect.LIZ = nVarLJIILL.LJJIIJ("en_beautyname").LJIJJ();
            }
            C0TO5.LIZ(liveEffect);
            C0TO5.LIZIZ(liveEffect);
        } catch (Throwable unused) {
        }
    }

    public static void LJIIL(LiveEffect liveEffect, String str) {
        if (03T3.LJ(str)) {
            return;
        }
        try {
            liveEffect.LJLJJL((LiveEffect.StickerSDKExtra) 05MK.LIZIZ.LJI(str, LiveEffect.StickerSDKExtra.class));
        } catch (Throwable unused) {
        }
    }
}
