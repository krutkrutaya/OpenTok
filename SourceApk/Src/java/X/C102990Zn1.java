package X;

import Y.AComparatorS19S0000000_16_I1;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;

/* renamed from: X.0Zn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102990Zn1 {
    public static final List<C102580ZmM> LIZ;
    public static final List<C102580ZmM> LIZIZ;
    public static final List<C102580ZmM> LIZJ;
    public static final List<C102580ZmM> LIZLLL;
    public static final List<C102580ZmM> LJ;
    public static final List<C102580ZmM> LJFF;
    public static final List<C102580ZmM> LJI;
    public static final List<C102580ZmM> LJII;
    public static final List<C102580ZmM> LJIIIIZZ;
    public static final List<C102580ZmM> LJIIIZ;
    public static final List<C102580ZmM> LJIIJ;
    public static final List<C102580ZmM> LJIIJJI;
    public static final List<C102580ZmM> LJIIL;
    public static final List<C102580ZmM> LJIILIIL;
    public static final List<C102580ZmM> LJIILJJIL;
    public static final List<C102580ZmM> LJIILL;
    public static final List<C102580ZmM> LJIILLIIL;
    public static final List<C102580ZmM> LJIIZILJ;
    public static final List<C102580ZmM> LJIJ;
    public static final List<C102580ZmM> LJIJI;
    public static final Map<String, List<C102580ZmM>> LJIJJ;

    static {
        List<C102580ZmM> listSingletonList = Collections.singletonList(new C102580ZmM(1.0f, "dance", 157));
        LIZ = listSingletonList;
        LIZIZ = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "portrait", 188), new C102580ZmM(1.0f, "People", 326), new C102580ZmM(1.0f, "Single person", 854), new C102580ZmM(1.0f, "Multiple people portrait", 995), new C102580ZmM(0.95f, "multiple people portrait", 1590), new C102580ZmM(0.95f, "Two People", 435), new C102580ZmM(0.9f, "group photo", 475), new C102580ZmM(0.9f, "single female portrait", 1579), new C102580ZmM(0.9f, "single male portrait", 1580)});
        List<C102580ZmM> listLJIIJJI = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(0.8f, "Cheerleading", 1267), new C102580ZmM(0.75f, "Artistic Gymnastics", 1168)});
        LIZJ = listLJIIJJI;
        List<C102580ZmM> listLJIIJJI2 = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(0.9f, "Do the splits", 285), new C102580ZmM(0.8f, "kicking", 820), new C102580ZmM(0.7f, "Knee lifting", DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL), new C102580ZmM(0.7f, "Rear leg lift", 61), new C102580ZmM(0.7f, "raising hand", 714), new C102580ZmM(0.6f, "bow step", 895), new C102580ZmM(0.55f, "jump", 1577), new C102580ZmM(0.5f, "Cross waist", 1008), new C102580ZmM(0.45f, "Clench one's fist", 314), new C102580ZmM(0.4f, "wave one's hand", 391), new C102580ZmM(0.4f, "Hands on the back", 743)});
        LIZLLL = listLJIIJJI2;
        List listLJLJLLL = 03SI.LJLJLLL(03SI.LJLJLLL(listSingletonList, listLJIIJJI), listLJIIJJI2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            Integer numValueOf = Integer.valueOf(((C102580ZmM) next).LIZ);
            Object arrayList = linkedHashMap.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList);
            }
            ((List) arrayList).add(next);
        }
        ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
        Iterator it3 = linkedHashMap.entrySet().iterator();
        while (it3.hasNext()) {
            Iterator it4 = ((List) ((Map.Entry) it3.next()).getValue()).iterator();
            if (!it4.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next2 = it4.next();
            if (it4.hasNext()) {
                float f = ((C102580ZmM) next2).LIZJ;
                do {
                    Object next3 = it4.next();
                    float f2 = ((C102580ZmM) next3).LIZJ;
                    if (Float.compare(f, f2) < 0) {
                        f = f2;
                        next2 = next3;
                    }
                } while (it4.hasNext());
            }
            arrayList2.add(next2);
        }
        LJ = 03SI.LLD(new AComparatorS19S0000000_16_I1(55), arrayList2);
        LJFF = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "portrait", 188), new C102580ZmM(0.75f, "selfie", 565), new C102580ZmM(0.75f, "mirror selfie", 1159), new C102580ZmM(0.7f, "close-up portrait", 1587), new C102580ZmM(0.6f, "half-length portrait", 1569), new C102580ZmM(0.55f, "full-length portrait", 1570), new C102580ZmM(0.7f, "with makeup", 25)});
        LJI = Collections.singletonList(new C102580ZmM("half-length portrait", 1569));
        LJII = Collections.singletonList(new C102580ZmM("full-length portrait", 1570));
        List<C102580ZmM> listLJIIJJI3 = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "Food", 984), new C102580ZmM(0.95f, "Chinese food", 504), new C102580ZmM(0.95f, "Western-style food", 505), new C102580ZmM(0.95f, "cooking", 890), new C102580ZmM(0.9f, "Japanese cuisine", 396), new C102580ZmM(0.9f, "Dessert", 82), new C102580ZmM(0.9f, "baking", 878), new C102580ZmM(0.85f, "American fast food", 413), new C102580ZmM(0.8f, "ice cream", 232), new C102580ZmM(0.8f, "Cake", 1125), new C102580ZmM(0.75f, "Fruits", 1198), new C102580ZmM(0.7f, "café", 859)});
        LJIIIIZZ = listLJIIJJI3;
        List<C102580ZmM> listLJIIJJI4 = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "sports", 9), new C102580ZmM(0.95f, "running", 1192), new C102580ZmM(0.95f, "Basketball", 1182), new C102580ZmM(0.95f, "Football", 1178), new C102580ZmM(0.9f, "Swimming", 1189), new C102580ZmM(0.9f, "Tennis", 1183), new C102580ZmM(0.9f, "badminton", 1172), new C102580ZmM(0.9f, "Weightlifting", 1170), new C102580ZmM(0.9f, "yoga", 962), new C102580ZmM(0.8f, "sports meeting", 1060), new C102580ZmM(0.9f, "Athletes", 398), new C102580ZmM(0.75f, "Cheerleading", 1267), new C102580ZmM(0.55f, "muscle", 696), new C102580ZmM(0.5f, "figure", 987), new C102580ZmM(0.7f, "stadium", 506), new C102580ZmM(0.7f, "Athletic field", 471), new C102580ZmM(0.7f, "Gymnasium", 1065), new C102580ZmM(0.7f, "Football Field", 792), new C102580ZmM(0.65f, "Baseball field", 406)});
        LJIIIZ = listLJIIJJI4;
        List<C102580ZmM> listLJIIJJI5 = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "surfing", 1179), new C102580ZmM(1.0f, "skiing", 1184), new C102580ZmM(0.95f, "Skateboard", 1181), new C102580ZmM(0.95f, "Rock Climbing", 178), new C102580ZmM(0.95f, "Mountaineering", 437), new C102580ZmM(0.95f, "Parachuting", 698), new C102580ZmM(0.95f, "underwater diving", 1169), new C102580ZmM(0.9f, "Cycling", 656), new C102580ZmM(0.9f, "horse-riding", 1177), new C102580ZmM(0.85f, "hiking", 33), new C102580ZmM(0.85f, "Roller-skating", 972), new C102580ZmM(0.85f, "Self-driving off-road", 31), new C102580ZmM(0.8f, "camping", 321), new C102580ZmM(0.7f, "flight", 2), new C102580ZmM(0.7f, "sail", 1409), new C102580ZmM(0.75f, "Athletes", 398), new C102580ZmM(0.55f, "tourist", 124), new C102580ZmM(0.45f, "jump", 1577), new C102580ZmM(0.3f, "stand", 1389), new C102580ZmM(0.7f, "outdoors", 662), new C102580ZmM(0.4f, "high angle shot", 1021), new C102580ZmM(0.4f, "bird's-eye view", 127)});
        LJIIJ = listLJIIJJI5;
        List<C102580ZmM> listLJIIJJI6 = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "Street photograph", 973), new C102580ZmM(0.9f, "street", 903), new C102580ZmM(0.85f, "shopping", 362), new C102580ZmM(0.7f, "mirror selfie", 1159), new C102580ZmM(0.55f, "walk", 1517), new C102580ZmM(0.7f, "Insert pocket", 853), new C102580ZmM(0.65f, "back view photo", 1575), new C102580ZmM(0.85f, "Trendsetter", 557), new C102580ZmM(0.7f, "passerby", 1164), new C102580ZmM(0.65f, "pedestrian", 918), new C102580ZmM(0.7f, "model", 257), new C102580ZmM(0.75f, "fashion", 1449), new C102580ZmM(0.55f, "handsome guy", 969), new C102580ZmM(0.55f, "belle", 421)});
        LJIIJJI = listLJIIJJI6;
        List<C102580ZmM> listLJIIJJI7 = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "party", 1480), new C102580ZmM(0.95f, "carnival", 1546), new C102580ZmM(0.95f, "Night view", 1032), new C102580ZmM(0.85f, "evening party", 447), new C102580ZmM(0.85f, "karaoke", 450), new C102580ZmM(0.9f, "bar", 361), new C102580ZmM(0.8f, "scene of debauchery", 799), new C102580ZmM(0.7f, "dance", 157), new C102580ZmM(0.7f, "cheer", 1379), new C102580ZmM(0.5f, "drink", 870), new C102580ZmM(0.75f, "Trendsetter", 557), new C102580ZmM(0.85f, "DJ", 161)});
        LJIIL = listLJIIJJI7;
        List<C102580ZmM> listLJIIJJI8 = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "vocal concert", 299), new C102580ZmM(0.95f, "music", 1460), new C102580ZmM(0.95f, "perform", 379), new C102580ZmM(0.9f, "Rock and Roll", 416), new C102580ZmM(0.9f, "sing", 1491), new C102580ZmM(0.9f, "stage", 564), new C102580ZmM(0.6f, "wave one's hand", 391), new C102580ZmM(0.7f, "cheer", 1379), new C102580ZmM(0.9f, "band", 1124), new C102580ZmM(0.85f, "drummer", 945), new C102580ZmM(0.85f, "Guitarist", 304), new C102580ZmM(0.8f, "DJ", 161), new C102580ZmM(0.75f, "superstar", 440), new C102580ZmM(0.7f, "audience", 1090)});
        LJIILIIL = listLJIIJJI8;
        List<C102580ZmM> listLJIIJJI9 = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "Clothes & Accessories", 713), new C102580ZmM(1.0f, "fashion", 1449), new C102580ZmM(0.95f, "dress up", 159), new C102580ZmM(0.9f, "fashion show", 173), new C102580ZmM(0.8f, "leisure clothes", 221), new C102580ZmM(0.8f, "Dress", 330), new C102580ZmM(0.7f, "Cosplay", 879), new C102580ZmM(0.65f, "model", 257)});
        LJIILJJIL = listLJIIJJI9;
        List<C102580ZmM> listLJIIJJI10 = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "scenery", 184), new C102580ZmM(0.95f, "natural", 530), new C102580ZmM(0.9f, "sea", 146), new C102580ZmM(0.85f, "lake", 152), new C102580ZmM(0.85f, "waterfall", 342), new C102580ZmM(0.85f, "forest", 476), new C102580ZmM(0.8f, "a wide field", 752), new C102580ZmM(0.8f, "desert", 963), new C102580ZmM(0.75f, "canyon", 570), new C102580ZmM(0.75f, "Rural scenery", 823), new C102580ZmM(0.7f, "city", 626), new C102580ZmM(0.7f, "beautiful scenery", 958), new C102580ZmM(0.65f, "street", 903)});
        LJIILL = listLJIIJJI10;
        List<C102580ZmM> listLJIIJJI11 = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "computer game", 765), new C102580ZmM(0.75f, "Video Game Room", 1009), new C102580ZmM(0.55f, "Animation_Comic_Game_Novels", 344)});
        LJIILLIIL = listLJIIJJI11;
        LJIIZILJ = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "Microphone", 1280), new C102580ZmM(0.9f, "teacher", 1076), new C102580ZmM(0.85f, "host", 1283), new C102580ZmM(0.75f, "classroom", 24), new C102580ZmM(0.7f, "meeting", 1259), new C102580ZmM(0.55f, "headphone", 1145)});
        LJIJ = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "Single person", 854), new C102580ZmM(0.9f, "single female portrait", 1579), new C102580ZmM(0.9f, "single male portrait", 1580), new C102580ZmM(0.85f, "single elderly portrait", 1581), new C102580ZmM(0.85f, "single child portrait", 1582)});
        LJIJI = 0304.LJIIJJI(new C102580ZmM[]{new C102580ZmM(1.0f, "Multiple people portrait", 995), new C102580ZmM(0.95f, "multiple people portrait", 1590), new C102580ZmM(0.95f, "Two People", 435), new C102580ZmM(0.9f, "group photo", 475), new C102580ZmM(0.85f, "male and female portrait", 1584), new C102580ZmM(0.85f, "two female portrait", 1583), new C102580ZmM(0.85f, "two male portrait", 1585), new C102580ZmM(0.8f, "couples", 172), new C102580ZmM(0.7f, "crowd", 27)});
        LJIJJ = 02y9.LJIIJJI(new Pair[]{new Pair("ootd", listLJIIJJI9), new Pair("landscape", listLJIIJJI10), new Pair("game", listLJIIJJI11), new Pair("food", listLJIIJJI3), new Pair("sports", listLJIIJJI4), new Pair("outdoor", listLJIIJJI5), new Pair("street", listLJIIJJI6), new Pair("party", listLJIIJJI7), new Pair("stage", listLJIIJJI8)});
    }
}
