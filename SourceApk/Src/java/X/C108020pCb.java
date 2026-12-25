package X;

import Y.AComparatorS25S0000000_22_I1;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import l9o.t4;
import l9o.w;
import l9o.w3;

/* renamed from: X.0pCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108020pCb extends AbstractC108390pDm<TextStickerModel> {
    public final 1SwO LJII;
    public final C0pET LJIIIIZZ;
    public final List<C0pEK<StickerModel>> LJIIIZ;
    public final List<0Oat> LJIIJ;
    public final w LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;

    public C108020pCb(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, C0pEU c0pEU, C108430pDq c108430pDq) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, c0pEU, c108430pDq);
        this.LJII = (1SwO) c108430pDq.LIZIZ(02zz.LIZ(1SwO.class));
        C0pET c0pET = (C0pET) c108430pDq.LIZIZ(02zz.LIZ(C0pET.class));
        this.LJIIIIZZ = c0pET;
        this.LJIIIZ = C108420pDp.LIZLLL(c108430pDq);
        this.LJIIJ = C108420pDp.LIZJ(c108430pDq);
        this.LJIIJJI = (w) c108430pDq.LIZIZ(02zz.LIZ(w.class));
        this.LJIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(c108430pDq, 837));
        this.LJIILIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 838));
        w3 w3VarLIZIZ = c0pET.LIZIZ();
        ((ArrayList) w3VarLIZIZ.LLJLLIL).add(new InterfaceC108770pEy() { // from class: X.0pCc
            @Override // X.InterfaceC108770pEy
            public final List<C108760pEx> LIZ(int i) {
                Integer num;
                Object next;
                TextStickerModel textStickerModel;
                Object next2;
                List<Integer> list;
                Function0<Boolean> function0;
                C108760pEx c108760pEx;
                Function0<Boolean> function02;
                C108020pCb c108020pCb = this.LIZ;
                Iterator<T> it = c108020pCb.LJIIIZ.iterator();
                while (true) {
                    num = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((C0pEK) next).getStickerId() == i) {
                        break;
                    }
                }
                C0pEK c0pEK = (C0pEK) next;
                StickerModel stickerModelLLIFFJFJJ = c0pEK != null ? c0pEK.LLIFFJFJJ() : null;
                if (!(stickerModelLLIFFJFJJ instanceof TextStickerModel) || (textStickerModel = (TextStickerModel) stickerModelLLIFFJFJJ) == null) {
                    return 03FD.INSTANCE;
                }
                InterfaceC107750pBa interfaceC107750pBaLJIIIIZZ = c108020pCb.LJIIIIZZ();
                C103390oxa c103390oxaLJJ = interfaceC107750pBaLJIIIIZZ != null ? interfaceC107750pBaLJIIIIZZ.LJJ() : null;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                if (C102180ovd.LJIIIIZZ(textStickerModel) && c103390oxaLJJ != null && (c103390oxaLJJ.LJJIIJZLJL || c103390oxaLJJ.LJJIIZ)) {
                    linkedHashSet.add(new C108760pEx(6, 2130971816, c108020pCb.LIZ.getString(2131820742), null, null, 24));
                }
                InterfaceC107750pBa interfaceC107750pBaLJIIIIZZ2 = c108020pCb.LJIIIIZZ();
                if (interfaceC107750pBaLJIIIIZZ2 != null && interfaceC107750pBaLJIIIIZZ2.LJIILIIL()) {
                    Iterator it2 = 0304.LJ(new Integer[]{2, 1}).iterator();
                    while (it2.hasNext()) {
                        linkedHashSet.add(c108020pCb.LJIIIIZZ.LIZIZ().LJJJI(((Number) it2.next()).intValue(), null, null, null));
                    }
                    return 03SI.LLIIL(linkedHashSet);
                }
                if (textStickerModel.getCaptionModel() != null) {
                    if ((c103390oxaLJJ == null || (function02 = c103390oxaLJJ.LJIILL) == null || !((Boolean) function02.invoke()).booleanValue()) && !textStickerModel.getCompatModel().isFromLiteTemplateCaption()) {
                        linkedHashSet.add(new C108760pEx(5, 2130969457, c108020pCb.LIZ.getString(2131827666), null, null, 24));
                    }
                    w3 w3VarLIZIZ2 = c108020pCb.LJIIIIZZ.LIZIZ();
                    String string = (c103390oxaLJJ == null || !c103390oxaLJJ.LJJIJL) ? null : c108020pCb.LIZ.getString(2131842962);
                    Integer num2 = (c103390oxaLJJ == null || !c103390oxaLJJ.LJJIJL) ? null : 2130774006;
                    if (c103390oxaLJJ != null && c103390oxaLJJ.LJJIJL) {
                        num = 2131099781;
                    }
                    linkedHashSet.add(w3VarLIZIZ2.LJJJI(1, num2, num, string));
                    return 03SI.LLIIL(linkedHashSet);
                }
                if (c103390oxaLJJ != null && (function0 = c103390oxaLJJ.LIZJ) != null && ((Boolean) function0.invoke()).booleanValue()) {
                    if (c103390oxaLJJ.LIZLLL && C102180ovd.LJII(textStickerModel)) {
                        c108760pEx = new C108760pEx(4, 2130972020, c108020pCb.LIZ.getString(2131854379), null, AFwS199S0000000_22_I1.get$arr$(309), 8);
                    } else {
                        boolean z = c103390oxaLJJ.LIZLLL;
                        if (z && c103390oxaLJJ.LJIILJJIL) {
                            c108760pEx = new C108760pEx(4, 2130972021, c108020pCb.LIZ.getString(2131854380), null, AFwS199S0000000_22_I1.get$arr$(310), 8);
                        } else {
                            if (z) {
                                c108760pEx = new C108760pEx(4, 2130972021, c108020pCb.LIZ.getString(((Boolean) C108170pCq.LIZ.getValue()).booleanValue() ? 2131830964 : 2131830961), null, AFwS199S0000000_22_I1.get$arr$(306), 8);
                            } else {
                                c108760pEx = C102180ovd.LJII(textStickerModel) ? new C108760pEx(4, 2130969459, c108020pCb.LIZ.getString(2131830962), null, AFwS199S0000000_22_I1.get$arr$(307), 8) : new C108760pEx(4, 2130969459, c108020pCb.LIZ.getString(2131830961), null, AFwS199S0000000_22_I1.get$arr$(308), 8);
                            }
                        }
                    }
                    linkedHashSet.add(c108760pEx);
                }
                Iterator<T> it3 = c108020pCb.LJ.LJIIIZ.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                    if (((t4) next2).LIZ == 0Aql.TEXT) {
                        break;
                    }
                }
                t4 t4Var = (t4) next2;
                if (t4Var == null || (list = t4Var.LJIIIIZZ) == null) {
                    list = 03FD.INSTANCE;
                }
                if ((!C102180ovd.LJIIIIZZ(textStickerModel) || c103390oxaLJJ == null || ((!c103390oxaLJJ.LJJIIJZLJL && (!c103390oxaLJJ.LJJIIZ || C85620oNx.LIZ() == 0)) || !list.contains(3))) && list.contains(3)) {
                    linkedHashSet.add(c108020pCb.LJIIIIZZ.LIZIZ().LJJJI(3, null, null, null));
                }
                if (0dEe.LIZ(textStickerModel.getCompatModel().getTextAdjustOption())) {
                    linkedHashSet.add(c108020pCb.LJIIIIZZ.LIZIZ().LJJJI(2, null, null, null));
                }
                if (list.contains(1)) {
                    linkedHashSet.add(c108020pCb.LJIIIIZZ.LIZIZ().LJJJI(1, null, null, null));
                }
                return 03SI.LLIIL(linkedHashSet);
            }

            @Override // X.InterfaceC108770pEy
            public final boolean LIZIZ(int i, 0Aql r10, int i2) {
                C103390oxa c103390oxaLJJ;
                0Aql r2;
                TextStickerModel textStickerModel;
                TextStickerModel textStickerModel2;
                InterfaceC107750pBa interfaceC107750pBaLJ = this.LIZ.LJII.LJ();
                if (interfaceC107750pBaLJ != null && (c103390oxaLJJ = interfaceC107750pBaLJ.LJJ()) != null && c103390oxaLJJ.LJJIJL && r10 == (r2 = 0Aql.TEXT)) {
                    C0pEK c0pEKLIZ = C94870ojq.LIZ(i, this.LIZ.LJIIIZ);
                    StickerModel stickerModelLLIFFJFJJ = c0pEKLIZ != null ? c0pEKLIZ.LLIFFJFJJ() : null;
                    if ((stickerModelLLIFFJFJJ instanceof TextStickerModel) && (textStickerModel = (TextStickerModel) stickerModelLLIFFJFJJ) != null && textStickerModel.getCaptionModel() != null) {
                        List<C0pEK> list = (List) ((1T50) this.LIZ.LJIIL.getValue()).LJ.invoke(r2);
                        if (list != null) {
                            for (C0pEK c0pEK : list) {
                                float startTime = c0pEK.LJJIIZ().getStartTime();
                                float endTime = c0pEK.LJJIIZ().getEndTime();
                                float f = i2;
                                if (startTime <= f && f <= endTime) {
                                    TextStickerModel textStickerModelLLIFFJFJJ = c0pEK.LLIFFJFJJ();
                                    if ((textStickerModelLLIFFJFJJ instanceof TextStickerModel) && (textStickerModel2 = textStickerModelLLIFFJFJJ) != null && textStickerModel2.getCaptionModel() != null) {
                                        return false;
                                    }
                                }
                            }
                        }
                        return true;
                    }
                }
                return false;
            }

            @Override // X.InterfaceC108770pEy
            public final 0Aql getStickerType() {
                return 0Aql.TEXT;
            }
        });
    }

    @Override // X.AbstractC108390pDm
    public final C0pD1<TextStickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        C108260pCz c108260pCz = new C108260pCz(this.LIZ, textStickerModel, this.LIZIZ, t4Var, lifecycleOwner, this.LJFF, this.LJ);
        if (!0dEe.LIZ(textStickerModel.getCompatModel().getTextAdjustOption())) {
            c108260pCz.LJJIIZI(new 0KKJ() { // from class: X.0pCp
                public final boolean LJII() {
                    return true;
                }

                public final boolean LJIIIZ(int i) {
                    return true;
                }

                public final boolean LJIILL(int i) {
                    return false;
                }

                public final boolean LJJIIJZLJL(float f, int i, RectF rectF) {
                    return false;
                }

                public final boolean LJJIIZ(float f, int i, RectF rectF) {
                    return false;
                }

                public final boolean LJJIJ(float f, float f2, int i, RectF rectF, 0Aql r6) {
                    return false;
                }
            });
        }
        return c108260pCz;
    }

    @Override // X.AbstractC108390pDm
    public final 194T LIZIZ() {
        InterfaceC107750pBa interfaceC107750pBaLJIIIIZZ = LJIIIIZZ();
        if (interfaceC107750pBaLJIIIIZZ != null) {
            return interfaceC107750pBaLJIIIIZZ.LJ();
        }
        return null;
    }

    @Override // X.AbstractC108390pDm
    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        C103390oxa c103390oxaLJJ;
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        BaseStickerModel baseModel = textStickerModel.getBaseModel();
        if (!C0p42.LIZJ(textStickerModel.getBaseStickerModel())) {
            InterfaceC107750pBa interfaceC107750pBaLJIIIIZZ = LJIIIIZZ();
            if (interfaceC107750pBaLJIIIIZZ == null || (c103390oxaLJJ = interfaceC107750pBaLJIIIIZZ.LJJ()) == null || !c103390oxaLJJ.LJIL) {
                C0p42.LIZLLL(textStickerModel.getBaseStickerModel(), this.LJII.LIZJ(), this.LJII.LJIJJ());
            } else {
                C0p42.LJ(textStickerModel.getBaseStickerModel(), this.LJII.LJIJJ());
            }
        }
        float centerX = baseModel.getCenterX();
        float centerY = baseModel.getCenterY();
        if (baseModel.getCenterX() == 0.0f || baseModel.getCenterY() == 0.0f) {
            centerX = this.LIZIZ.getWidth() / 2.0f;
            centerY = this.LIZIZ.getHeight() / 2.0f;
        }
        return TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, centerX, centerY, 0, 0, 0, 0, baseModel.getContainerWidth() == 0 ? this.LIZIZ.getWidth() : baseModel.getContainerWidth(), baseModel.getContainerHeight() == 0 ? this.LIZIZ.getHeight() : baseModel.getContainerHeight(), 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, stickerModel.isVERenderSticker() || textStickerModel.getBaseModel().getStartTime() <= 0.0f, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073748066, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null);
    }

    @Override // X.AbstractC108390pDm
    public final 0Aql LIZLLL() {
        return 0Aql.TEXT;
    }

    @Override // X.AbstractC108390pDm
    public final RectF LJ(StickerModel stickerModel) {
        TextStickerModel textStickerModel;
        TextStyleModel textStyle;
        C103390oxa c103390oxaLJJ;
        BaseStickerModel baseModel = stickerModel.getBaseModel();
        RectF visibleRectWithoutRotation = baseModel.getVisibleRectWithoutRotation();
        if (!(stickerModel instanceof TextStickerModel) || (textStickerModel = (TextStickerModel) stickerModel) == null) {
            return null;
        }
        InterfaceC107750pBa interfaceC107750pBaLJIIIIZZ = LJIIIIZZ();
        boolean z = (interfaceC107750pBaLJIIIIZZ == null || (c103390oxaLJJ = interfaceC107750pBaLJIIIIZZ.LJJ()) == null || !c103390oxaLJJ.LJJJI) ? false : true;
        if (!C103320oxT.LIZJ(textStickerModel, z) && textStickerModel.getMode() != 2 && !textStickerModel.getTextTemplateModel().getEnableTextTemplate() && textStickerModel.getMode() != 3 && ((textStyle = textStickerModel.getTextStyle()) == null || textStyle.background == null)) {
            visibleRectWithoutRotation = BaseStickerModel.copy$default(baseModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, baseModel.getWidth() - (((int) 0CE7.LIZIZ(12.0f, this.LIZ)) * 2), baseModel.getHeight() - (((int) 0CE7.LIZIZ(8.0f, this.LIZ)) * 2), 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -385, 31, (Object) null).getVisibleRectWithoutRotation();
        }
        PointF pointFLJ = C103320oxT.LJ(textStickerModel, z);
        if (pointFLJ != null) {
            float f = pointFLJ.x;
            if (f != 0.0f || pointFLJ.y != 0.0f) {
                visibleRectWithoutRotation.offset(-f, -pointFLJ.y);
                return visibleRectWithoutRotation;
            }
        }
        return visibleRectWithoutRotation;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    @Override // X.AbstractC108390pDm
    public final void LJFF(0Aql r66, List<? extends StickerModel> list, String str, Function0<Unit> function0, Function0<Unit> function02) {
        C0pDE c0pDELIZ;
        NLEEditor nLEEditorLIZIZ;
        TextStickerModel next;
        if (r66 != 0Aql.TEXT) {
            return;
        }
        List<C0pEK<StickerModel>> list2 = this.LJIIIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            C0pEK c0pEK = (C0pEK) obj;
            if (c0pEK instanceof C108260pCz) {
                C108260pCz c108260pCz = (C108260pCz) c0pEK;
                if (c108260pCz.getStickerType() == 0Aql.TEXT && !C102180ovd.LJIIIIZZ(c108260pCz.LLIFFJFJJ())) {
                    arrayList.add(obj);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add((C0pEK) it.next());
        }
        Iterator it2 = arrayList2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C108260pCz c108260pCz2 = (C108260pCz) it2.next();
            this.LJIIJJI.LJJIJL(c108260pCz2.LJJIJIL());
            C0pDJ c0pDJLJJIZ = c108260pCz2.LJJIZ();
            TextStickerModel textStickerModelLLIFFJFJJ = c108260pCz2.LLIFFJFJJ();
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = 0;
                    break;
                }
                next = it3.next();
                TextStickerModel textStickerModel = (StickerModel) next;
                if ((textStickerModel instanceof TextStickerModel) && Intrinsics.LJI(textStickerModel.getUuid(), textStickerModelLLIFFJFJJ.getUuid())) {
                    break;
                }
            }
            TextStickerModel textStickerModel2 = next instanceof TextStickerModel ? next : null;
            boolean z = c0pDJLJJIZ instanceof C0pDW;
            if (z) {
                ((C0pDW) c0pDJLJJIZ).LJIIJJI = false;
            }
            if (textStickerModel2 != null && Intrinsics.LJI(textStickerModel2.getTtsModel(), textStickerModelLLIFFJFJJ.getTtsModel())) {
                textStickerModelLLIFFJFJJ = TextStickerModel.copy$default(textStickerModelLLIFFJFJJ, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -32769, 65535, (Object) null);
            }
            c108260pCz2.LLLILZLLLI(!z || textStickerModel2 == null);
            this.LJIIIZ.remove(c108260pCz2);
            List<0Oat> list3 = this.LJIIJ;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list3) {
                if (03BU.LJIL(0Aql.TEXT, ((0Oat) obj2).LJJIJL())) {
                    arrayList3.add(obj2);
                }
            }
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                ((0Oat) it4.next()).LJIL(textStickerModelLLIFFJFJJ, str);
            }
        }
        function0.invoke();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        for (Object obj3 : list) {
            TextStickerModel textStickerModel3 = (StickerModel) obj3;
            if ((textStickerModel3 instanceof TextStickerModel) && !C102180ovd.LJIIIIZZ(textStickerModel3)) {
                arrayList5.add(obj3);
            }
        }
        Iterator it5 = 03SI.LLD(new AComparatorS25S0000000_22_I1(29), arrayList5).iterator();
        while (it5.hasNext()) {
            C0pD1 c0pD1 = (C0pD1) C108420pDp.LIZ(this.LJFF).LJFF.invoke(it5.next());
            C0pDJ c0pDJLJJIZ2 = c0pD1 != null ? c0pD1.LJJIZ() : null;
            if (c0pDJLJJIZ2 instanceof C0pDW) {
                ((C0pDW) c0pDJLJJIZ2).LJ();
                arrayList4.add(c0pDJLJJIZ2);
            }
        }
        if ((!arrayList4.isEmpty()) && (c0pDELIZ = this.LJII.LIZ()) != null && (nLEEditorLIZIZ = c0pDELIZ.LIZIZ()) != null) {
            nLEEditorLIZIZ.commit();
        }
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            C0pDW c0pDW = (C0pDW) it6.next();
            c0pDW.LJIIJJI = true;
            c0pDW.LIZJ();
        }
        function02.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x029b  */
    @Override // X.AbstractC108390pDm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(final X.C0pEK r108, X.C108180pCr r109, final X.C102780owb r110, java.lang.String r111, final kotlin.jvm.functions.Function1 r112) {
        /*
            Method dump skipped, instructions count: 1885
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108020pCb.LJI(X.0pEK, X.0pCr, X.0owb, java.lang.String, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0075  */
    @Override // X.AbstractC108390pDm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer LJII(int r8, int r9) {
        /*
            r7 = this;
            X.1SwO r0 = r7.LJII
            X.0pBa r0 = r0.LJ()
            r1 = 1
            if (r0 == 0) goto Lc3
            X.0oxa r0 = r0.LJJ()
            if (r0 == 0) goto Lc3
            boolean r0 = r0.LJJIJL
            if (r0 != r1) goto Lc3
            X.02zH r0 = r7.LJIIL
            java.lang.Object r0 = r0.getValue()
            X.1T50 r0 = (X.1T50) r0
            kotlin.jvm.functions.Function1 r1 = r0.LJ
            X.0Aql r0 = X.0Aql.TEXT
            java.lang.Object r4 = r1.invoke(r0)
            java.util.List r4 = (java.util.List) r4
            r6 = 0
            if (r4 == 0) goto L75
            java.util.Iterator r2 = r4.iterator()
        L2c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0pEK r0 = (X.C0pEK) r0
            int r0 = r0.getStickerId()
            if (r0 != r8) goto L2c
        L3f:
            X.0pEK r1 = (X.C0pEK) r1
            if (r1 == 0) goto L75
            com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r1 = r1.LLIFFJFJJ()
        L47:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel
            if (r0 == 0) goto L7c
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r1 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r1
            if (r1 == 0) goto L7c
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel r0 = r1.getCaptionModel()
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = r1.getBaseStickerModel()
            float r3 = r0.getStartTime()
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = r1.getBaseStickerModel()
            float r2 = r0.getEndTime()
            float r1 = (float) r9
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L7c
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 > 0) goto L7c
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            return r0
        L73:
            r1 = r6
            goto L3f
        L75:
            r1 = r6
            goto L47
        L77:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            return r0
        L7c:
            if (r4 == 0) goto Lc2
            java.util.Iterator r5 = r4.iterator()
        L82:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lc2
            java.lang.Object r4 = r5.next()
            X.0pEK r4 = (X.C0pEK) r4
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = r4.LJJIIZ()
            float r3 = r0.getStartTime()
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = r4.LJJIIZ()
            float r2 = r0.getEndTime()
            float r1 = (float) r9
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L82
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 > 0) goto L82
            com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r1 = r4.LLIFFJFJJ()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel
            if (r0 == 0) goto L82
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r1 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r1
            if (r1 == 0) goto L82
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel r0 = r1.getCaptionModel()
            if (r0 == 0) goto L82
            int r0 = r4.getStickerId()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            return r0
        Lc2:
            return r6
        Lc3:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108020pCb.LJII(int, int):java.lang.Integer");
    }

    public final InterfaceC107750pBa LJIIIIZZ() {
        return (InterfaceC107750pBa) this.LJIILIIL.getValue();
    }
}
