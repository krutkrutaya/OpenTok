package X;

import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricFailbackFont;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.AtomAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.RichContentDependRes;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import uv7.c;

/* renamed from: X.18MA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18MA extends C18MU {
    public final C19QG LIZ;
    public final 0JeT LIZIZ = 0THY.LIZ(04Lo.LIZ, (Function1) null);
    public final Map<String, List<String>> LIZJ = new ConcurrentHashMap();

    public C18MA(C19QG c19qg) {
        this.LIZ = c19qg;
    }

    public static final void LJIIIIZZ(C18MA c18ma, String str, String str2) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c18ma.LIZJ;
        Object arrayList = concurrentHashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            concurrentHashMap.put(str, arrayList);
        }
        List list = (List) arrayList;
        if (list.contains(str2)) {
            return;
        }
        list.add(str2);
    }

    public static final void LJIIIZ(C18MA c18ma, ConcurrentHashMap concurrentHashMap, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger, AtomicReference atomicReference, 046Z r69) {
        List list;
        ArrayList arrayList;
        StickerAnimation stickerAnimationCopy;
        ArrayList arrayList2;
        Object urs;
        String str;
        Object inAnim;
        Object outAnim;
        String inAnimPath;
        String outAnimPath;
        Object urs2;
        String str2;
        if (atomicInteger.decrementAndGet() == 0 && r69.isActive() && atomicBoolean.compareAndSet(false, true)) {
            ExceptionResult exceptionResult = (ExceptionResult) atomicReference.get();
            if (exceptionResult != null) {
                0Jh1 r3 = 0Jh1.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DraftLyricRestoreHandler ; fileType : ");
                c18ma.getClass();
                sbLIZ.append(24);
                sbLIZ.append(" ; restore failed ... ; e : ");
                sbLIZ.append(exceptionResult.getErrorCode());
                sbLIZ.append(' ');
                sbLIZ.append(exceptionResult.getMsg());
                sbLIZ.append(' ');
                sbLIZ.append(exceptionResult.getLogId());
                05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
                ArrayList arrayListLJ = 0304.LJ(new DraftFileRestoreResult[]{c18ma.LIZLLL(2131834562, false, new DraftFileRestoreException(exceptionResult.getErrorCode() - 30000, exceptionResult.getException(), "EffectPlatform"))});
                030D.constructor-impl(arrayListLJ);
                r69.resumeWith(arrayListLJ);
                return;
            }
            StickerNewEngineModel stickerNewEngineModel = c18ma.LIZ.LJ.LIZ.stickerModel;
            if (stickerNewEngineModel != null && (list = stickerNewEngineModel.lyricStickerModels) != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    for (TextStickerModel textStickerModel : ((LyricStickerModel) it2.next()).getTextStickerModels()) {
                        TextStickerCompatModel compatModel = textStickerModel.getCompatModel();
                        List<AtomAnimation> atomAnimations = compatModel.getAtomAnimations();
                        if (atomAnimations != null) {
                            arrayList = new ArrayList(0305.LJIJJ(atomAnimations, 10));
                            for (AtomAnimation atomAnimationCopy : atomAnimations) {
                                Pair<String, String> pairLIZJ = c.LIZJ(atomAnimationCopy.getUrs());
                                if (((pairLIZJ != null && (urs2 = pairLIZJ.getSecond()) != null) || (urs2 = atomAnimationCopy.getUrs()) != null) && (str2 = (String) concurrentHashMap.get(urs2)) != null && str2.length() != 0) {
                                    atomAnimationCopy = atomAnimationCopy.copy(atomAnimationCopy.urs, str2, atomAnimationCopy.timerange, atomAnimationCopy.property);
                                }
                                arrayList.add(atomAnimationCopy);
                            }
                        } else {
                            arrayList = null;
                        }
                        StickerAnimation stickerAnimation = compatModel.getStickerAnimation();
                        if (stickerAnimation != null) {
                            Pair<String, String> pairLIZJ2 = c.LIZJ(stickerAnimation.getInAnim());
                            if (pairLIZJ2 == null || (inAnim = pairLIZJ2.getSecond()) == null) {
                                inAnim = stickerAnimation.getInAnim();
                            }
                            Pair<String, String> pairLIZJ3 = c.LIZJ(stickerAnimation.getOutAnim());
                            if (pairLIZJ3 == null || (outAnim = pairLIZJ3.getSecond()) == null) {
                                outAnim = stickerAnimation.getOutAnim();
                            }
                            if (inAnim == null || (inAnimPath = (String) concurrentHashMap.get(inAnim)) == null) {
                                inAnimPath = stickerAnimation.getInAnimPath();
                            }
                            if (outAnim == null || (outAnimPath = (String) concurrentHashMap.get(outAnim)) == null) {
                                outAnimPath = stickerAnimation.getOutAnimPath();
                            }
                            stickerAnimationCopy = stickerAnimation.copy(stickerAnimation.inAnim, inAnimPath, stickerAnimation.inDuration, stickerAnimation.outAnim, outAnimPath, stickerAnimation.outDuration, stickerAnimation.loop);
                        } else {
                            stickerAnimationCopy = null;
                        }
                        List<RichContentDependRes> richContentDependRes = compatModel.getRichContentDependRes();
                        if (richContentDependRes != null) {
                            arrayList2 = new ArrayList(0305.LJIJJ(richContentDependRes, 10));
                            for (RichContentDependRes richContentDependResCopy : richContentDependRes) {
                                Pair<String, String> pairLIZJ4 = c.LIZJ(richContentDependResCopy.getUrs());
                                if (((pairLIZJ4 != null && (urs = pairLIZJ4.getSecond()) != null) || (urs = richContentDependResCopy.getUrs()) != null) && (str = (String) concurrentHashMap.get(urs)) != null && str.length() != 0) {
                                    richContentDependResCopy = richContentDependResCopy.copy(richContentDependResCopy.urs, str);
                                }
                                arrayList2.add(richContentDependResCopy);
                            }
                        } else {
                            arrayList2 = null;
                        }
                        textStickerModel.setCompatModel(TextStickerCompatModel.copy$default(compatModel, false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, arrayList, stickerAnimationCopy, arrayList2, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -14680065, 2047, (Object) null));
                    }
                }
            }
            ArrayList arrayListLJ2 = 0304.LJ(new DraftFileRestoreResult[]{c18ma.LIZLLL(null, false, new DraftFileRestoreException(0, null, "Unknown"))});
            030D.constructor-impl(arrayListLJ2);
            r69.resumeWith(arrayListLJ2);
        }
    }

    @Override // X.C18MU
    public final boolean LIZ() {
        return true;
    }

    @Override // X.C18MR
    public final int LIZIZ() {
        return 24;
    }

    @Override // X.C18MR
    public final Object LIZJ(03z4<? super Boolean> r8) {
        List list;
        Pair<String, String> pairLIZJ;
        Pair<String, String> pairLIZJ2;
        ((ConcurrentHashMap) this.LIZJ).clear();
        StickerNewEngineModel stickerNewEngineModel = this.LIZ.LJ.LIZ.stickerModel;
        if (stickerNewEngineModel == null || (list = stickerNewEngineModel.lyricStickerModels) == null || list.isEmpty()) {
            return true;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            03FD fallbackFonts = ((LyricStickerModel) it2.next()).getFallbackFonts();
            if (fallbackFonts == null) {
                fallbackFonts = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, fallbackFonts);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            LyricFailbackFont lyricFailbackFont = (LyricFailbackFont) it3.next();
            Pair<String, String> pairLIZJ3 = c.LIZJ(lyricFailbackFont.urs);
            if (pairLIZJ3 != null) {
                String str = (String) pairLIZJ3.getFirst();
                String str2 = (String) pairLIZJ3.getSecond();
                if (str != null && str.length() != 0 && str2 != null && str2.length() != 0 && !0FDV.LJFF(lyricFailbackFont.path)) {
                    LJIIIIZZ(this, str, str2);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            03S5.LJJI(arrayList2, ((LyricStickerModel) it4.next()).getTextStickerModels());
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            arrayList3.add(((TextStickerModel) it5.next()).getCompatModel());
        }
        Iterator it6 = arrayList3.iterator();
        while (it6.hasNext()) {
            TextStickerCompatModel textStickerCompatModel = (TextStickerCompatModel) it6.next();
            List<AtomAnimation> atomAnimations = textStickerCompatModel.getAtomAnimations();
            if (atomAnimations != null) {
                for (AtomAnimation atomAnimation : atomAnimations) {
                    Pair<String, String> pairLIZJ4 = c.LIZJ(atomAnimation.getUrs());
                    if (pairLIZJ4 != null) {
                        String str3 = (String) pairLIZJ4.getFirst();
                        String str4 = (String) pairLIZJ4.getSecond();
                        if (str3 != null && str3.length() != 0 && str4 != null && str4.length() != 0 && !0FDV.LJFF(atomAnimation.getPath())) {
                            LJIIIIZZ(this, str3, str4);
                        }
                    }
                }
            }
            StickerAnimation stickerAnimation = textStickerCompatModel.getStickerAnimation();
            if (stickerAnimation != null) {
                String inAnim = stickerAnimation.getInAnim();
                String outAnim = stickerAnimation.getOutAnim();
                if (inAnim != null && inAnim.length() != 0 && (pairLIZJ2 = c.LIZJ(inAnim)) != null) {
                    String str5 = (String) pairLIZJ2.getFirst();
                    String str6 = (String) pairLIZJ2.getSecond();
                    if (str5 != null && str5.length() != 0 && str6 != null && str6.length() != 0 && !0FDV.LJFF(stickerAnimation.getInAnimPath())) {
                        LJIIIIZZ(this, str5, str6);
                    }
                }
                if (outAnim != null && outAnim.length() != 0 && (pairLIZJ = c.LIZJ(outAnim)) != null) {
                    String str7 = (String) pairLIZJ.getFirst();
                    String str8 = (String) pairLIZJ.getSecond();
                    if (str7 != null && str7.length() != 0 && str8 != null && str8.length() != 0 && !0FDV.LJFF(stickerAnimation.getOutAnimPath())) {
                        LJIIIIZZ(this, str7, str8);
                    }
                }
            }
            List<RichContentDependRes> richContentDependRes = textStickerCompatModel.getRichContentDependRes();
            if (richContentDependRes != null) {
                for (RichContentDependRes richContentDependRes2 : richContentDependRes) {
                    Pair<String, String> pairLIZJ5 = c.LIZJ(richContentDependRes2.getUrs());
                    if (pairLIZJ5 != null) {
                        String str9 = (String) pairLIZJ5.getFirst();
                        String str10 = (String) pairLIZJ5.getSecond();
                        if (str9 != null && str9.length() != 0 && str10 != null && str10.length() != 0 && !0FDV.LJFF(richContentDependRes2.getPath())) {
                            LJIIIIZZ(this, str9, str10);
                        }
                    }
                }
            }
        }
        return Boolean.valueOf(((ConcurrentHashMap) this.LIZJ).isEmpty());
    }

    @Override // X.C18MU, X.C18MR
    public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
        List list;
        ArrayList arrayList = new ArrayList();
        StickerNewEngineModel stickerNewEngineModel = awemeDraft.LIZ.stickerModel;
        if (stickerNewEngineModel == null || (list = stickerNewEngineModel.lyricStickerModels) == null) {
            return 02y9.LJII();
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            03FD fallbackFonts = ((LyricStickerModel) it2.next()).getFallbackFonts();
            if (fallbackFonts == null) {
                fallbackFonts = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, fallbackFonts);
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            String str = ((LyricFailbackFont) it3.next()).path;
            if (str != null && str.length() > 0) {
                arrayList.add(str);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            03S5.LJJI(arrayList3, ((LyricStickerModel) it4.next()).getTextStickerModels());
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            arrayList4.add(((TextStickerModel) it5.next()).getCompatModel());
        }
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            TextStickerCompatModel textStickerCompatModel = (TextStickerCompatModel) it6.next();
            List atomAnimations = textStickerCompatModel.getAtomAnimations();
            if (atomAnimations != null) {
                Iterator it7 = atomAnimations.iterator();
                while (it7.hasNext()) {
                    String path = ((AtomAnimation) it7.next()).getPath();
                    if (path != null && path.length() > 0) {
                        arrayList.add(path);
                    }
                }
            }
            StickerAnimation stickerAnimation = textStickerCompatModel.getStickerAnimation();
            if (stickerAnimation != null) {
                String inAnimPath = stickerAnimation.getInAnimPath();
                if (inAnimPath != null && inAnimPath.length() > 0) {
                    arrayList.add(inAnimPath);
                }
                String outAnimPath = stickerAnimation.getOutAnimPath();
                if (outAnimPath != null && outAnimPath.length() > 0) {
                    arrayList.add(outAnimPath);
                }
            }
            List richContentDependRes = textStickerCompatModel.getRichContentDependRes();
            if (richContentDependRes != null) {
                Iterator it8 = richContentDependRes.iterator();
                while (it8.hasNext()) {
                    String path2 = ((RichContentDependRes) it8.next()).getPath();
                    if (path2 != null && path2.length() > 0) {
                        arrayList.add(path2);
                    }
                }
            }
        }
        return arrayList.isEmpty() ? 02y9.LJII() : 02y8.LJ(new Pair(C18ND.EFFECT, arrayList));
    }

    @Override // X.C18MU, X.C18MR
    public final Object LJFF(03z4<? super Boolean> r2) {
        return LIZJ(r2);
    }

    @Override // X.C18MU
    public final Object LJII(03z4<? super List<DraftFileRestoreResult>> r14) {
        02LM r2;
        final 046g r12 = new 046g(1, 040y.LIZLLL(r14));
        r12.LJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftLyricRestoreHandler ; fileType : ");
        sbLIZ.append(24);
        sbLIZ.append(" ; restore start ...");
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        02LM r22 = this.LIZ.LIZ.get();
        if ((r22 instanceof 02LM) && (r2 = r22) != null) {
            04VA.LIZ(r2, 04Ba.MAIN, new AwS403S0200000_31_I1(this, r2, 147));
        }
        if (((ConcurrentHashMap) this.LIZJ).isEmpty()) {
            ArrayList arrayListLJ = 0304.LJ(new DraftFileRestoreResult[]{LIZLLL(null, false, new DraftFileRestoreException(0, null, "Unknown"))});
            030D.constructor-impl(arrayListLJ);
            r12.resumeWith(arrayListLJ);
        } else {
            final AtomicInteger atomicInteger = new AtomicInteger(((ConcurrentHashMap) this.LIZJ).size());
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final AtomicReference atomicReference = new AtomicReference(null);
            final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            for (Map.Entry entry : ((ConcurrentHashMap) this.LIZJ).entrySet()) {
                this.LIZIZ.kc(03SI.LJJJJLI((List) entry.getValue()), 02y8.LJ(new Pair("panel", entry.getKey())), new IFetchEffectListByIdsListener(this) { // from class: X.18MB
                    public final /* synthetic */ C18MA LIZIZ;

                    {
                        this.LIZIZ = this;
                    }

                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
                    public final void onFail(ExceptionResult exceptionResult) {
                        AtomicReference<ExceptionResult> atomicReference2 = atomicReference;
                        while (!atomicReference2.compareAndSet(null, exceptionResult) && atomicReference2.get() == null) {
                        }
                        AtomicInteger atomicInteger2 = atomicInteger;
                        046Z<List<DraftFileRestoreResult>> r5 = r12;
                        C18MA.LJIIIZ(this.LIZIZ, concurrentHashMap, atomicBoolean, atomicInteger2, atomicReference, r5);
                    }

                    public final void onSuccess(Object obj) {
                        List<Effect> data;
                        List listLJJJLL;
                        EffectListResponse effectListResponse = (EffectListResponse) obj;
                        if (effectListResponse == null || (data = effectListResponse.getData()) == null || (listLJJJLL = 03SI.LJJJLL(data)) == null || listLJJJLL.isEmpty()) {
                            AtomicReference<ExceptionResult> atomicReference2 = atomicReference;
                            ExceptionResult exceptionResult = new ExceptionResult(new IllegalArgumentException("response is null"));
                            while (!atomicReference2.compareAndSet(null, exceptionResult) && atomicReference2.get() == null) {
                            }
                            C18MA.LJIIIZ(this.LIZIZ, concurrentHashMap, atomicBoolean, atomicInteger, atomicReference, r12);
                            return;
                        }
                        0JeT r1 = this.LIZIZ.LIZIZ;
                        ArrayList arrayList = new ArrayList(listLJJJLL);
                        final AtomicReference<ExceptionResult> atomicReference3 = atomicReference;
                        final AtomicInteger atomicInteger2 = atomicInteger;
                        final 046Z<List<DraftFileRestoreResult>> r8 = r12;
                        final AtomicBoolean atomicBoolean2 = atomicBoolean;
                        final C18MA c18ma = this.LIZIZ;
                        final ConcurrentHashMap<String, String> concurrentHashMap2 = concurrentHashMap;
                        r1.Tb(arrayList, new IFetchEffectListListener() { // from class: X.18MC
                            public final void onFail(ExceptionResult exceptionResult2) {
                                if (exceptionResult2 != null) {
                                    AtomicReference<ExceptionResult> atomicReference4 = atomicReference3;
                                    while (!atomicReference4.compareAndSet(null, exceptionResult2) && atomicReference4.get() == null) {
                                    }
                                }
                                AtomicInteger atomicInteger3 = atomicInteger2;
                                046Z<List<DraftFileRestoreResult>> r5 = r8;
                                C18MA.LJIIIZ(c18ma, concurrentHashMap2, atomicBoolean2, atomicInteger3, atomicReference3, r5);
                            }

                            public final void onSuccess(Object obj2) {
                                List list = (List) obj2;
                                if (list == null) {
                                    AtomicReference<ExceptionResult> atomicReference4 = atomicReference3;
                                    ExceptionResult exceptionResult2 = new ExceptionResult(new IllegalArgumentException("response is null"));
                                    while (!atomicReference4.compareAndSet(null, exceptionResult2) && atomicReference4.get() == null) {
                                    }
                                    AtomicInteger atomicInteger3 = atomicInteger2;
                                    046Z<List<DraftFileRestoreResult>> r5 = r8;
                                    C18MA.LJIIIZ(c18ma, concurrentHashMap2, atomicBoolean2, atomicInteger3, atomicReference3, r5);
                                    return;
                                }
                                List<Effect> listLJJJLL2 = 03SI.LJJJLL(list);
                                ConcurrentHashMap<String, String> concurrentHashMap3 = concurrentHashMap2;
                                for (Effect effect : listLJJJLL2) {
                                    concurrentHashMap3.put(effect.getResourceId(), effect.getUnzipPath());
                                }
                                AtomicInteger atomicInteger4 = atomicInteger2;
                                046Z<List<DraftFileRestoreResult>> r52 = r8;
                                C18MA.LJIIIZ(c18ma, concurrentHashMap2, atomicBoolean2, atomicInteger4, atomicReference3, r52);
                            }
                        });
                    }
                });
            }
            r12.LJIJ(new AwS552S0100000_31_I1(this, 668));
        }
        Object objLJIJJLI = r12.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLJIJJLI;
    }

    @Override // X.C18MR
    public final C19QG getParams() {
        return this.LIZ;
    }

    @Override // X.C18MR
    public final int getPriority() {
        return 1800;
    }
}
