package X;

import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui.CutSourceType;
import java.io.File;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS111S0101000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.18OZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18OZ {
    public static final List<String> LIZ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FDV.LIZLLL(0EQf.LIZ().getAbsolutePath()));
        sbLIZ.append("mvtheme");
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("mvres");
        sbLIZ.append(str);
        LIZ = 0304.LJ(new String[]{04Lo.LIZ().LJIIZILJ().getPathService().LJI(), 04Lo.LIZ().LJIIZILJ().getPathService().getCacheRoot(), 04Lo.LIZ().LJIIZILJ().getPathService().getPersistentRoot(), 0FDV.LIZLLL(new 02xh(0EQf.LIZ(), "filter").getAbsolutePath()), 0FDV.LIZLLL(new 02xh(0EQf.LIZ(), "filters").getAbsolutePath()), 0FDV.LIZLLL(new 02xh(0EQf.LIZ(), "font").getAbsolutePath()), 0FDV.LIZLLL(new 02xh(0EQf.LIZ(), "effect").getAbsolutePath()), 0FDV.LIZLLL(new 02xh(0EQf.LIZ(), "music").getAbsolutePath()), 0FDV.LIZLLL(new 02xh(0EQf.LIZ(), "effectmodel").getAbsolutePath()), 0FDV.LIZLLL(new 02xh(0EQf.LIZ(), "duet").getAbsolutePath()), 0FDV.LIZLLL(new 02xh(0EQf.LIZ(), "audio-effect").getAbsolutePath()), 02y4.LIZIZ(sbLIZ)});
    }

    public static final DraftFileRestoreResult LIZ() {
        return new DraftFileRestoreResult(4, 1000, 2131834577, true, new DraftFileRestoreException(-3004, null, "AutoCut"));
    }

    public static final boolean LIZIZ(AwemeDraft awemeDraft) {
        Object next;
        AutoCutModel autoCutModel = awemeDraft.LIZ.autoCutModel;
        Iterator it2 = autoCutModel.templateList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((AutoCutThemeData) next).templateId, autoCutModel.curTemplateId)) {
                break;
            }
        }
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) next;
        return (autoCutModel.curTemplateType == 0Hro.PUGC_TEMPLATE.getValue()) && 03Tx.LIZ(autoCutThemeData != null ? autoCutThemeData.maeEffectChainType : null);
    }

    public static final boolean LIZJ(NLETrack nLETrack) {
        if (nLETrack == null) {
            return false;
        }
        NLETrackType trackType = nLETrack.getTrackType();
        NLETrackType extraTrackType = nLETrack.getExtraTrackType();
        NLETrackType nLETrackType = NLETrackType.NONE;
        if (trackType == nLETrackType || trackType == NLETrackType.FILTER) {
            trackType = extraTrackType != nLETrackType ? extraTrackType : nLETrackType;
        }
        return trackType == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "BGM");
    }

    public static final Object LIZLLL(String str, String str2, String str3, Boolean bool, boolean z, 03z4<? super Unit> r15) {
        046g r2 = new 046g(1, 040y.LIZLLL(r15));
        r2.LJJ();
        ((ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class)).LJIIIIZZ(04Lo.LIZ, str2, str3, (AVMusic) null, bool, new 1HDd("draft_recover", str, 0Hro.CUT_SAME), new 0bQm(r2, z));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r15);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    public static final Object LJ(String str, int i, AutoCutThemeData autoCutThemeData, final CutSource cutSource, 03z4<? super DraftFileRestoreResult> r14) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(r14));
        r2.LJJ();
        C2884518Qp.LIZ(2);
        1HHr.LIZLLL((1HH6) null);
        C196W.LIZ(cutSource == null ? new CutSource(str, CutSourceType.URL) : cutSource, 04Lo.LIZ, "", false, i, 1HEY.LIZ(autoCutThemeData), new NLEPrepareListener() { // from class: X.18Ni
            public final void onError(int i2, String str2) {
                if (cutSource == null || r2.isActive()) {
                    046Z<DraftFileRestoreResult> r3 = r2;
                    DraftFileRestoreResult draftFileRestoreResult = new DraftFileRestoreResult(4, 1000, 2131834577, true, new DraftFileRestoreException(-3004, null, "AutoCut"));
                    030D.constructor-impl(draftFileRestoreResult);
                    r3.resumeWith(draftFileRestoreResult);
                }
            }

            public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
            }

            public final void onProgress(float f, String str2) {
            }

            public final void onSuccess(NLETemplateModel nLETemplateModel) {
                if (cutSource == null) {
                    if (nLETemplateModel != null) {
                    }
                    046Z<DraftFileRestoreResult> r1 = r2;
                    DraftFileRestoreResult draftFileRestoreResult = new DraftFileRestoreResult(4, 1000, null, false, new DraftFileRestoreException(0, null, "Unknown"));
                    030D.constructor-impl(draftFileRestoreResult);
                    r1.resumeWith(draftFileRestoreResult);
                }
                if (!r2.isActive()) {
                    return;
                }
                if (nLETemplateModel == null) {
                    onError(-1, "empty cached model");
                    return;
                }
                x.LIZ.getClass();
                x.LJIILJJIL(nLETemplateModel);
                046Z<DraftFileRestoreResult> r12 = r2;
                DraftFileRestoreResult draftFileRestoreResult2 = new DraftFileRestoreResult(4, 1000, null, false, new DraftFileRestoreException(0, null, "Unknown"));
                030D.constructor-impl(draftFileRestoreResult2);
                r12.resumeWith(draftFileRestoreResult2);
            }
        }, null, null);
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLJIJJLI;
    }

    public static final <HANDLE_CLASS> List<DraftFileRestoreResult> LJFF(final AwemeDraft awemeDraft, final CreativeInfo creativeInfo, Function2<? super HANDLE_CLASS, ? super 1ZCz<0I0x>, Unit> function2, HANDLE_CLASS handle_class, final Map<String, String> map) {
        final CreativeInfo creativeInfoLIZIZ = awemeDraft.LIZIZ();
        final ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        try {
            function2.invoke(handle_class, new 1ZCz<0I0x>() { // from class: X.18Oo
                public final void LIZ(Field field, String[] strArr, int i, Annotation annotation) {
                    C18OZ.LJI(map, awemeDraft, creativeInfoLIZIZ, creativeInfo, arrayList, arrayList2, strArr[i], (0I0x) annotation, false, new AwS111S0101000_31_I1(i, strArr, 13));
                }

                public final void LIZIZ(Field field, Map map2, Object obj, Annotation annotation) {
                    C18OZ.LJI(map, awemeDraft, creativeInfoLIZIZ, creativeInfo, arrayList, arrayList2, (String) map2.get(obj), (0I0x) annotation, false, new AwS372S0200000_31_I1(obj, map2, 163));
                }

                public final void LIZJ(Field field, Set set, String str, Annotation annotation, List list) {
                    C18OZ.LJI(map, awemeDraft, creativeInfoLIZIZ, creativeInfo, arrayList, arrayList2, str, (0I0x) annotation, false, new AwS102S1100000_18_I1(list, (List<Pair<String, String>>) str, (String) 30));
                }

                public final void LIZLLL(Field field, List list, int i, Annotation annotation) {
                    C18OZ.LJI(map, awemeDraft, creativeInfoLIZIZ, creativeInfo, arrayList, arrayList2, (String) ListProtector.get(list, i), (0I0x) annotation, false, new AwS111S0101000_31_I1(list, (List<String>) i, 12));
                }

                public final void LJ(Field field, Object obj, Annotation annotation) {
                    C18OZ.LJI(map, awemeDraft, creativeInfoLIZIZ, creativeInfo, arrayList, arrayList2, (String) field.get(obj), (0I0x) annotation, (obj instanceof StickerItemModel) && Intrinsics.LJI(((StickerItemModel) obj).isFromPugcTemplate(), Boolean.TRUE) && Intrinsics.LJI(field.getName(), "path"), new AwS372S0200000_31_I1(field, obj, 165));
                }
            });
        } catch (C2878018Oc unused) {
        }
        return 03SI.LJLJLLL(03SI.LJLJLLL(new ArrayList(), arrayList), arrayList2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJI(Map<String, String> map, AwemeDraft awemeDraft, CreativeInfo creativeInfo, CreativeInfo creativeInfo2, List<DraftFileRestoreResult> list, List<DraftFileRestoreResult> list2, String str, 0I0x r15, boolean z, Function1<? super String, Unit> function1) {
        Object obj = map.get(str);
        String str2 = (String) obj;
        if (!(!(str2 == null || str2.length() == 0))) {
            obj = null;
        }
        String str3 = (String) obj;
        if (str3 == null) {
            Pair<DraftFileRestoreException, String> pairLIZ = C19RX.LIZ(str, creativeInfo, creativeInfo2, 0bkD.LIZ, z);
            boolean zLIZIZ = C2888218Sa.LIZIZ((DraftFileRestoreException) pairLIZ.getFirst());
            if ((r15.blockCreative() || z) && !((DraftFileRestoreException) pairLIZ.getFirst()).isSuc()) {
                list.add(new DraftFileRestoreResult(4, 1000, Integer.valueOf(zLIZIZ ? 2131834565 : 2131838767), true, (DraftFileRestoreException) pairLIZ.getFirst()));
                final DraftFileRestoreException draftFileRestoreException = (DraftFileRestoreException) pairLIZ.getFirst();
                throw new C196J(draftFileRestoreException) { // from class: X.18Oc
                    public static final int $stable = 8;
                    public final DraftFileRestoreException LL;

                    {
                        this.LL = draftFileRestoreException;
                    }

                    public final DraftFileRestoreException getRestoreException() {
                        return this.LL;
                    }
                };
            }
            if (r15.blockCreative() || ((DraftFileRestoreException) pairLIZ.getFirst()).isSuc()) {
                map.put(str, pairLIZ.getSecond());
            } else {
                list2.add(new DraftFileRestoreResult(4, 1000, zLIZIZ ? 2131834565 : null, zLIZIZ, (DraftFileRestoreException) pairLIZ.getFirst()));
            }
            str3 = (String) pairLIZ.getSecond();
            if (str3 == null) {
                return;
            }
        }
        if (Intrinsics.LJI(str3, str)) {
            return;
        }
        function1.invoke(str3);
        awemeDraft.LJIJI(str, str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:187:0x043d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult> LJIIIIZZ(com.ss.android.ugc.aweme.draft.model.AwemeDraft r20, com.ss.android.ugc.aweme.creative.model.CreativeInfo r21) {
        /*
            Method dump skipped, instructions count: 1375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18OZ.LJIIIIZZ(com.ss.android.ugc.aweme.draft.model.AwemeDraft, com.ss.android.ugc.aweme.creative.model.CreativeInfo):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIIIZ(com.ss.android.ugc.aweme.creative.model.CreativeModel r8, X.03z4<? super com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult> r9) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18OZ.LJIIIZ(com.ss.android.ugc.aweme.creative.model.CreativeModel, X.03z4):java.lang.Object");
    }

    public static final List<DraftFileRestoreResult> LJIIJ(AwemeDraft awemeDraft, CreativeInfo creativeInfo) {
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        EditVideoSegment editVideoSegmentLIZIZ;
        CharSequence charSequence;
        if (!m.LJIIIZ().LIZJ(31744, "studio_enable_nle_creative_files_restore", true, false)) {
            return 03FD.INSTANCE;
        }
        C2884518Qp.LIZ(2);
        CreativeInfo creativeInfoLIZIZ = awemeDraft.LIZIZ();
        ArrayList arrayList = new ArrayList();
        NLEModel model = awemeDraft.LIZ.nleInfoModel.nleModel;
        if (!0cvV.LIZ() || awemeDraft.LIZ.nleInfoModel.nleDataChange || model == null) {
            NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
            nLEEditorLIZ.restore(awemeDraft.LJIIJJI);
            model = nLEEditorLIZ.getModel();
            if (model == null) {
                return 03FD.INSTANCE;
            }
            if (0cvV.LIZ()) {
                NLEInfoModel nLEInfoModel = awemeDraft.LIZ.nleInfoModel;
                nLEInfoModel.nleModel = model;
                nLEInfoModel.nleDataChange = false;
            }
        }
        Iterator it2 = model.getAllResources().iterator();
        while (it2.hasNext()) {
            String resourceFile = ((NLEResourceNode) it2.next()).getResourceFile();
            if (resourceFile != null && !c0.LJJJJJ(resourceFile) && !c0.LJJJJJ(resourceFile) && w.LJJIIZ(resourceFile, 04Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(creativeInfoLIZIZ), false) && 0EQf.LIZLLL().matches(resourceFile) && ((charSequence = (CharSequence) awemeDraft.LJIJJ.get(resourceFile)) == null || c0.LJJJJJ(charSequence))) {
                Pair<DraftFileRestoreException, String> pairLIZ = C19RX.LIZ(resourceFile, creativeInfoLIZIZ, creativeInfo, 0bkD.LIZ, false);
                String str = (String) pairLIZ.getSecond();
                if (!((DraftFileRestoreException) pairLIZ.getFirst()).isSuc() || str == null || str.length() == 0 || Intrinsics.LJI(str, resourceFile)) {
                    boolean zLIZIZ = C2888218Sa.LIZIZ((DraftFileRestoreException) pairLIZ.getFirst());
                    arrayList.add(new DraftFileRestoreResult(4, 1000, zLIZIZ ? 2131834565 : null, zLIZIZ, (DraftFileRestoreException) pairLIZ.getFirst()));
                } else {
                    awemeDraft.LJIJI(resourceFile, str);
                }
            }
        }
        if (awemeDraft.LJJJJIZL.previewInfo == null && C2877818Oa.LIZJ) {
            05xg.LJ("DraftCreativeRestoreHandler: previewInfo is null, try restore preview info from nle model");
            NLETrack mainTrack = model.getMainTrack();
            if (mainTrack != null && (slots = mainTrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) != null && (editVideoSegmentLIZIZ = C2865418Jg.LIZIZ(nLETrackSlot)) != null) {
                String videoPath = (String) awemeDraft.LJIJJ.get(editVideoSegmentLIZIZ.getVideoPath());
                if (videoPath == null) {
                    videoPath = editVideoSegmentLIZIZ.getVideoPath();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DraftCreativeRestoreHandler: restore preview info from nle model, oldPath: ");
                sbLIZ.append(editVideoSegmentLIZIZ.getVideoPath());
                sbLIZ.append(", newVideoPath: ");
                sbLIZ.append(videoPath);
                05xg.LJ(02y4.LIZIZ(sbLIZ));
                editVideoSegmentLIZIZ.setVideoPath(videoPath);
                awemeDraft.LJJJJIZL.previewInfo = new 0d7N(0, 0, 15).LIZ(editVideoSegmentLIZIZ);
                final String str2 = "Degraded from NLE";
                03yQ.LJ(new RuntimeException(str2) { // from class: X.18Ob
                    public static final int $stable = 8;
                    public final String LL;

                    {
                        super(str2);
                        this.LL = str2;
                    }

                    public final String getMsg() {
                        return this.LL;
                    }
                });
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIIJJI(com.ss.android.ugc.aweme.draft.model.AwemeDraft r9, com.ss.android.ugc.aweme.creative.model.CreativeInfo r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            boolean r0 = r11 instanceof X.C18OY
            if (r0 == 0) goto L8a
            r7 = r11
            X.18OY r7 = (X.C18OY) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8a
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r8 = 1
            if (r0 == 0) goto L36
            if (r0 != r8) goto L90
            com.bytedance.ies.nle.editor_jni.NLEEditor r3 = r7.LLJJIJI
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r9 = r7.LL
            X.042g.LIZIZ(r1)
        L26:
            r3.commit()
            r3.done()
            java.lang.String r0 = r3.store()
            r9.LJIJJLI(r0)
        L33:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L36:
            X.042g.LIZIZ(r1)
            X.02zH r0 = X.0oaC.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L4a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4a:
            com.ss.android.ugc.aweme.draft.model.AVDraftExtras r0 = r9.LJJJJIZL
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r5 = r0.audioRecorderParam
            if (r5 != 0) goto L53
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L53:
            java.lang.String r0 = r5.getAudioUrl()
            int r0 = r0.length()
            if (r0 <= 0) goto L33
            java.util.List r0 = r5.getMultiTrackAudio()
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L33
            X.0ov2 r4 = new X.0ov2
            r4.<init>(r10)
            com.bytedance.ies.nle.editor_jni.NLEEditor r3 = X.C2917618bO.LIZ()
            java.lang.String r0 = r9.LJIIJJI
            r3.restore(r0)
            X.03NK r2 = X.03M1.LIZJ
            X.0ov1 r1 = new X.0ov1
            r0 = 0
            r1.<init>(r3, r5, r4, r0)
            r7.LL = r9
            r7.LLJJIJI = r3
            r7.LLJJIJIL = r8
            java.lang.Object r0 = X.040A.LJI(r7, r2, r1)
            if (r0 != r6) goto L26
            return r6
        L8a:
            X.18OY r7 = new X.18OY
            r7.<init>(r11)
            goto L12
        L90:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18OZ.LJIIJJI(com.ss.android.ugc.aweme.draft.model.AwemeDraft, com.ss.android.ugc.aweme.creative.model.CreativeInfo, X.03z4):java.lang.Object");
    }
}
