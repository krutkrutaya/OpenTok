package X;

import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.p;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cXI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cXI {
    public static final List<String> LIZ(AnchorCommonStruct anchorCommonStruct) {
        List<String> listLIZLLL = null;
        try {
            new p();
            String strLJIJJ = p.LIZIZ(anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null).LJIILL().LJJIIJ("nle_summary").LJIJJ();
            new p();
            k kVarLJJIIJ = p.LIZIZ(strLJIJJ).LJIILL().LJJIIJ("features");
            kVarLJJIIJ.getClass();
            listLIZLLL = kVarLJJIIJ instanceof h ? (List) 03PN.LIZIZ().LIZLLL(kVarLJJIIJ, new TypeToken<List<? extends String>>() { // from class: X.0cVu
            }.getType()) : 03PN.LIZLLL(String[].class, kVarLJJIIJ.LJIJJ());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return listLIZLLL == null ? 03FD.INSTANCE : listLIZLLL;
    }

    public static final List<TemplateSlot> LIZIZ(ArrayList<TemplateSlot> arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator<TemplateSlot> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            TemplateSlot next = it2.next();
            TemplateSlot templateSlot = next;
            if (Intrinsics.LJI(templateSlot.getType(), "audio") && NLEEditorJniJNI.NLEMusicResourceProtocol_isMusicResource(templateSlot.getSource())) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public static final ArrayList<Integer> LIZJ(List<TemplateSlot> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<TemplateSlot> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Float.valueOf((float) it2.next().getDuration()));
        }
        ArrayList<Integer> arrayList2 = new ArrayList<>();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(Integer.valueOf((int) (((Number) it3.next()).floatValue() * LSPassThroughRecordSizeConfig.DEFAULT)));
        }
        return arrayList2;
    }

    public static final String LIZLLL(AnchorCommonStruct anchorCommonStruct) {
        try {
            new p();
            String strLJIJJ = p.LIZIZ(anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null).LJIILL().LJJIIJ("nle_summary").LJIJJ();
            return strLJIJJ != null ? strLJIJJ : "";
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return "";
        }
    }

    public static final ArrayList<TemplateSlot> LJ(ArrayList<TemplateSlot> arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator<TemplateSlot> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            TemplateSlot next = it2.next();
            if (Intrinsics.LJI(next.getType(), "video")) {
                arrayList2.add(next);
            }
        }
        ArrayList<TemplateSlot> arrayListLIZ = 0GHP.LIZ(arrayList2);
        return arrayListLIZ == null ? new ArrayList<>() : arrayListLIZ;
    }

    public static final ArrayList<TemplateSlot> LJFF(AnchorCommonStruct anchorCommonStruct) {
        try {
            new p();
            String strLJIJJ = p.LIZIZ(anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null).LJIILL().LJJIIJ("nle_summary").LJIJJ();
            new p();
            return 0GHP.LIZ(03PN.LIZLLL(TemplateSlot[].class, p.LIZIZ(strLJIJJ).LJIILL().LJJIIJ("slots").LJIJJ()));
        } catch (Exception unused) {
            return null;
        }
    }

    public static final String LJI(AnchorCommonStruct anchorCommonStruct) {
        try {
            new p();
            return p.LIZIZ(anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null).LJIILL().LJJIIJ("tags").LJIJJ();
        } catch (Exception unused) {
            return null;
        }
    }
}
