package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.text.w;
import w1h.b;

/* renamed from: X.0dnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107590dnl {
    public final 02LM LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final b<AVTextExtraStruct> LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 954));

    public C107590dnl(02LM r3, VideoPublishEditModel videoPublishEditModel, b<AVTextExtraStruct> bVar) {
        this.LIZ = r3;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = bVar;
    }

    public final void LIZ() {
        CaptionModel captionModel = this.LIZIZ.creativeModel.postPageModel.captionModel;
        String str = captionModel.markupText;
        if (str == null) {
            str = "";
        }
        List<? extends AVTextExtraStruct> list = captionModel.markupExtra;
        b<AVTextExtraStruct> bVar = this.LIZJ;
        List<AbstractC108370dp7<AVTextExtraStruct>> listLIZJ = bVar.LIZIZ.LIZJ(str, list);
        ((ArrayList) bVar.LJ).clear();
        ((ArrayList) bVar.LJ).addAll(listLIZJ);
        if (this.LIZIZ.creativeModel.editPostModel == null) {
            List<AbstractC108450dpF> listLIZIZ = 03ls.LIZIZ(this.LIZJ.LJ);
            ArrayList arrayList = new ArrayList();
            for (AbstractC107610dnn abstractC107610dnn : (List) this.LIZLLL.getValue()) {
                abstractC107610dnn.LIZJ(listLIZIZ);
                List<AbstractC108450dpF> listLIZ = abstractC107610dnn.LIZ();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
                for (Object obj : listLIZ) {
                    obj.getClass();
                    arrayList2.add(obj);
                }
                arrayList.addAll(arrayList2);
            }
            listLIZIZ.addAll(0, arrayList);
        }
        List listLIZIZ2 = 03ls.LIZIZ(this.LIZJ.LJ);
        ArrayList arrayList3 = new ArrayList();
        int i = 0;
        for (Object obj2 : listLIZIZ2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (obj2 instanceof C108430dpD) {
                AbstractC108450dpF abstractC108450dpF = (AbstractC108450dpF) 03SI.LJJLIIIJ(i2, listLIZIZ2);
                if (abstractC108450dpF instanceof C108460dpG) {
                    C108460dpG c108460dpG = (C108460dpG) abstractC108450dpF;
                    if (!w.LJJIIZ(c108460dpG.LJIILJJIL(), " ", false)) {
                        c108460dpG.LJIIIZ = (String) AFwS193S0000000_18_I1.get$arr$(534).invoke(c108460dpG.LJIIIZ);
                    }
                } else {
                    arrayList3.add(Integer.valueOf(i2));
                }
            }
            i = i2;
        }
        Iterator it2 = arrayList3.iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue = i3 + ((Number) next).intValue();
            if (iIntValue > listLIZIZ2.size()) {
                iIntValue = listLIZIZ2.size();
            }
            ListProtector.add(listLIZIZ2, iIntValue, new C108460dpG(0, 0, " "));
            i3 = i4;
        }
    }

    public final void LIZIZ() {
        String chain;
        CaptionModel captionModel = this.LIZIZ.creativeModel.postPageModel.captionModel;
        String chain2 = captionModel.chain;
        if ((chain2 == null || chain2.length() <= 0) && ((chain2 = this.LIZIZ.getChain()) == null || chain2.length() == 0)) {
            chain2 = null;
        }
        boolean z = captionModel.disableDeleteChain || ((chain = this.LIZIZ.getChain()) != null && chain.length() > 0 && this.LIZIZ.getDisableDeleteChain());
        Iterator it2 = ((ArrayList) this.LIZJ.LJ).iterator();
        ArrayList arrayList = new ArrayList();
        while (it2.hasNext()) {
            AbstractC108450dpF abstractC108450dpF = (AbstractC108450dpF) it2.next();
            if (!abstractC108450dpF.LJIL()) {
                if (!C107640dnq.LIZIZ(abstractC108450dpF)) {
                    break;
                }
            } else {
                arrayList.add(abstractC108450dpF);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        String strLIZIZ = "";
        int i = 0;
        int length = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AbstractC108450dpF abstractC108450dpF2 = (AbstractC108450dpF) next;
            03KJ r7 = new 03KJ();
            r7.element = abstractC108450dpF2.LJIILJJIL();
            if (i != arrayList.size() - 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) r7.element);
                sbLIZ.append(' ');
                r7.element = 02y4.LIZIZ(sbLIZ);
            }
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(r7, (03KJ<TuxSheet>) 955);
            if (!abstractC108450dpF2.LJIL()) {
                throw new UnsupportedOperationException("Can't new boundary metadata for non-chain type text block");
            }
            AVTextExtraStruct aVTextExtraStructLJIJ = abstractC108450dpF2.LJIJ(awS508S0100000_18_I1);
            aVTextExtraStructLJIJ.start += length;
            aVTextExtraStructLJIJ.end += length;
            arrayList2.add(aVTextExtraStructLJIJ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append((String) r7.element);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            length += ((String) r7.element).length();
            i = i2;
        }
        if (strLIZIZ.length() == 0 && chain2 != null && chain2.length() != 0 && z) {
            VideoPublishEditModel videoPublishEditModel = this.LIZIZ;
            CaptionModel captionModel2 = videoPublishEditModel.creativeModel.postPageModel.captionModel;
            captionModel2.chain = chain2;
            captionModel2.disableDeleteChain = true;
            videoPublishEditModel.setChain(chain2);
            this.LIZIZ.setDisableDeleteChain(true);
            return;
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LIZIZ;
        PostPageModel postPageModel = videoPublishEditModel2.creativeModel.postPageModel;
        CaptionModel captionModel3 = postPageModel.captionModel;
        captionModel3.chain = strLIZIZ;
        captionModel3.disableDeleteChain = true;
        postPageModel.transientExtra = arrayList2;
        videoPublishEditModel2.setChain(strLIZIZ);
    }
}
