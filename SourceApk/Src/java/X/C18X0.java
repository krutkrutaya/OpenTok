package X;

import Y.AComparatorS34S0000000_31_I1;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.editor.track.TrackShowType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18X0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18X0 {
    public static final List<C18X8> LIZ(C18X1 c18x1, TrackShowType trackShowType) {
        int i = 0;
        switch (C18VT.LIZ[trackShowType.ordinal()]) {
            case 1:
            case 2:
                ArrayList arrayList = new ArrayList();
                if (!c18x1.LJI.isEmpty()) {
                    List<C18X8> list = c18x1.LJI;
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(C18X8.LIZ((C18X8) it2.next(), 0));
                    }
                    arrayList.addAll(arrayList2);
                    i = 1;
                }
                if (!c18x1.LJII.isEmpty()) {
                    List<C18X8> list2 = c18x1.LJII;
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator<T> it3 = list2.iterator();
                    while (it3.hasNext()) {
                        arrayList3.add(C18X8.LIZ((C18X8) it3.next(), i));
                    }
                    arrayList.addAll(arrayList3);
                    i++;
                }
                if (!c18x1.LIZLLL.isEmpty()) {
                    List<C18X8> list3 = c18x1.LIZLLL;
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list3, 10));
                    Iterator<T> it4 = list3.iterator();
                    while (it4.hasNext()) {
                        arrayList4.add(C18X8.LIZ((C18X8) it4.next(), i));
                    }
                    arrayList.addAll(arrayList4);
                    i++;
                }
                if (!c18x1.LJIIIIZZ.isEmpty()) {
                    List<C18X8> list4 = c18x1.LJIIIIZZ;
                    ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list4, 10));
                    Iterator<T> it5 = list4.iterator();
                    while (it5.hasNext()) {
                        arrayList5.add(C18X8.LIZ((C18X8) it5.next(), i));
                    }
                    arrayList.addAll(arrayList5);
                    i++;
                }
                if (!c18x1.LJ.isEmpty()) {
                    List<C18X8> list5 = c18x1.LJ;
                    ArrayList arrayList6 = new ArrayList(0305.LJIJJ(list5, 10));
                    Iterator<T> it6 = list5.iterator();
                    while (it6.hasNext()) {
                        arrayList6.add(C18X8.LIZ((C18X8) it6.next(), i));
                    }
                    arrayList.addAll(arrayList6);
                    i++;
                }
                if (!(!c18x1.LJFF.isEmpty())) {
                    return arrayList;
                }
                List<C18X8> list6 = c18x1.LJFF;
                ArrayList arrayList7 = new ArrayList(0305.LJIJJ(list6, 10));
                Iterator<T> it7 = list6.iterator();
                while (it7.hasNext()) {
                    arrayList7.add(C18X8.LIZ((C18X8) it7.next(), i));
                }
                arrayList.addAll(arrayList7);
                return arrayList;
            case 3:
                return c18x1.LIZJ;
            case 4:
            case 5:
                ArrayList arrayList8 = new ArrayList();
                for (C18X8 c18x8 : 03SI.LLD(new AComparatorS34S0000000_31_I1(53), c18x1.LJI)) {
                    int i2 = i + 1;
                    arrayList8.add(C18X8.LIZ(c18x8, i));
                    if (Intrinsics.LJI(c18x8.LJ, "EDITOR_MUSIC") || Intrinsics.LJI(c18x8.LJ, "BGM")) {
                        List<C18X8> list7 = c18x1.LJIIIZ;
                        ArrayList arrayList9 = new ArrayList(0305.LJIJJ(list7, 10));
                        Iterator<T> it8 = list7.iterator();
                        while (it8.hasNext()) {
                            arrayList9.add(C18X8.LIZ((C18X8) it8.next(), i2));
                            i2++;
                        }
                        arrayList8.addAll(arrayList9);
                    }
                    i = i2;
                }
                return arrayList8;
            case 6:
                List<C18X8> list8 = c18x1.LJI;
                ArrayList arrayList10 = new ArrayList();
                for (Object obj : list8) {
                    if (Intrinsics.LJI(((C18X8) obj).LJ, "AUDIO_RECORD")) {
                        arrayList10.add(obj);
                    }
                }
                List listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(54), arrayList10);
                ArrayList arrayList11 = new ArrayList(0305.LJIJJ(listLLD, 10));
                Iterator it9 = listLLD.iterator();
                while (it9.hasNext()) {
                    arrayList11.add(C18X8.LIZ((C18X8) it9.next(), i));
                    i++;
                }
                return arrayList11;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return c18x1.LJII;
            case 8:
                return c18x1.LIZLLL;
            case 9:
                return c18x1.LJIIIIZZ;
            case 10:
                return c18x1.LJFF;
            case 11:
                return c18x1.LJ;
            default:
                return 03FD.INSTANCE;
        }
    }
}
