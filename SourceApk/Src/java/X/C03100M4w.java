package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0M4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03100M4w implements Serializable {
    public static final int $stable = 8;
    public transient boolean b;
    public transient List<Float> bgColor;
    public transient Pair<String, String> effectStyle;
    public transient Pair<String, String> font;
    public transient List<Float> outlineColor;
    public transient float outlineWidth;
    public transient List<Float> shadowColor;
    public transient List<Float> shadowOffset;
    public transient float shadowSmooth;
    public transient float sizePt;
    public transient List<Float> textColor;
    public transient String textStr;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C03100M4w() {
        float f = 0.0f;
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, f, false, f, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, f, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 4095, 0 == true ? 1 : 0);
    }

    public C03100M4w(String str, Pair<String, String> pair, List<Float> list, float f, boolean z, float f2, List<Float> list2, List<Float> list3, List<Float> list4, float f3, Pair<String, String> pair2, List<Float> list5) {
        this.textStr = str;
        this.font = pair;
        this.textColor = list;
        this.sizePt = f;
        this.b = z;
        this.outlineWidth = f2;
        this.outlineColor = list2;
        this.shadowColor = list3;
        this.shadowOffset = list4;
        this.shadowSmooth = f3;
        this.effectStyle = pair2;
        this.bgColor = list5;
    }

    public /* synthetic */ C03100M4w(String str, Pair pair, List list, float f, boolean z, float f2, List list2, List list3, List list4, float f3, Pair pair2, List list5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : pair, (i & 4) != 0 ? null : list, (i & 8) != 0 ? 48.0f : f, (i & 16) != 0 ? false : z, (i & 32) != 0 ? 0.0f : f2, (i & 64) != 0 ? null : list2, (i & 128) != 0 ? null : list3, (i & 256) != 0 ? 0304.LJ(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.0f)}) : list4, (i & 512) != 0 ? 0.2f : f3, (i & 1024) != 0 ? null : pair2, (i & 2048) == 0 ? list5 : null);
    }

    public static String LIZ(List list) {
        return 03SI.LJJLIIIJLJLI(list, ", ", "(", ")", 0, (CharSequence) null, (Function1) null, 56);
    }

    public static List LIZIZ(String str) {
        ArrayList arrayList;
        if (((Boolean) 0p6O.LIZ.getValue()).booleanValue()) {
            String strLJJZZIII = c0.LJJZZIII(str, "(", str);
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLIIL(strLJJZZIII, ")", strLJJZZIII), new String[]{","}, 0, 6);
            arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                arrayList.add(Float.valueOf(CastFloatProtector.parseFloat(c0.LJLJJI((String) it2.next()).toString())));
            }
        } else {
            String strLJJZZIII2 = c0.LJJZZIII(str, "(", str);
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(c0.LJLIIL(strLJJZZIII2, ")", strLJJZZIII2), new String[]{", "}, 0, 6);
            arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ2, 10));
            Iterator it3 = listLJJLIIIJLLLLLLLZ2.iterator();
            while (it3.hasNext()) {
                arrayList.add(Float.valueOf(CastFloatProtector.parseFloat((String) it3.next())));
            }
        }
        return arrayList;
    }

    public final C03100M4w copy(String str, Pair<String, String> pair, List<Float> list, float f, boolean z, float f2, List<Float> list2, List<Float> list3, List<Float> list4, float f3, Pair<String, String> pair2, List<Float> list5) {
        return new C03100M4w(str, pair, list, f, z, f2, list2, list3, list4, f3, pair2, list5);
    }

    public final void fromLabelStr(String str) {
        0dGh.LIZ.getClass();
        0dGf r1 = 0dGh.LIZIZ(str);
        this.textStr = r1.LIZ;
        List list = r1.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!w.LJJIIZ(((0dGg) obj).LIZ, "</", false)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = ((0dGg) it2.next()).LIZ;
            arrayList2.add(str2.substring(1, str2.length() - 1));
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            String str3 = (String) it3.next();
            if (w.LJJIIZ(str3, "font", false)) {
                String strLJJZZIII = c0.LJJZZIII(str3, "id=\"", str3);
                String strLJLIIL = c0.LJLIIL(strLJJZZIII, "\"", strLJJZZIII);
                String strLJJZZIII2 = c0.LJJZZIII(str3, "path=\"", "");
                this.font = new Pair<>(strLJLIIL, c0.LJLIIL(strLJJZZIII2, "\"", strLJJZZIII2));
            } else if (w.LJJIIZ(str3, "effectStyle", false)) {
                String strLJJZZIII3 = c0.LJJZZIII(str3, "id=\"", str3);
                String strLJLIIL2 = c0.LJLIIL(strLJJZZIII3, "\"", strLJJZZIII3);
                String strLJJZZIII4 = c0.LJJZZIII(str3, "path=\"", "");
                this.effectStyle = new Pair<>(strLJLIIL2, c0.LJLIIL(strLJJZZIII4, "\"", strLJJZZIII4));
            } else if (w.LJJIIZ(str3, "size", false)) {
                String string = c0.LJLL(c0.LJJZZIII(str3, "size=", "")).toString();
                Float fLJIIIIZZ = 02xw.LJIIIIZZ(c0.LJLIIL(string, " ", string));
                if (fLJIIIIZZ != null) {
                    this.sizePt = fLJIIIIZZ.floatValue();
                }
            } else if (w.LJJIIZ(str3, "color", false)) {
                this.textColor = LIZIZ(c0.LJJZZIII(str3, "color=", str3));
            } else if (w.LJJIIZ(str3, "outline", false)) {
                this.outlineColor = LIZIZ(c0.LJJZZIII(str3, "color=", str3));
                String string2 = c0.LJLL(c0.LJJZZIII(str3, "width=", "")).toString();
                Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(c0.LJLIIL(string2, " ", string2));
                if (fLJIIIIZZ2 != null) {
                    this.outlineWidth = fLJIIIIZZ2.floatValue();
                }
            } else if (w.LJJIIZ(str3, "shadow", false)) {
                this.shadowColor = LIZIZ(c0.LJJZZIII(str3, "color=", str3));
                if (c0.LJJIJIIJI(str3, "offset", false)) {
                    this.shadowOffset = LIZIZ(c0.LJJZZIII(str3, "offset", str3));
                }
                String string3 = c0.LJLL(c0.LJJZZIII(str3, "smooth=", "")).toString();
                Float fLJIIIIZZ3 = 02xw.LJIIIIZZ(c0.LJLIIL(string3, " ", string3));
                if (fLJIIIIZZ3 != null) {
                    this.shadowSmooth = fLJIIIIZZ3.floatValue();
                }
            } else if (w.LJJIIZ(str3, "bg", false)) {
                this.bgColor = LIZIZ(c0.LJJIJIIJI(str3, "color=", false) ? c0.LJJZZIII(str3, "color=", str3) : c0.LJJZZIII(str3, "bg=", str3));
            } else if (Intrinsics.LJI(str3, "b")) {
                this.b = true;
            }
        }
    }

    public final void setB(boolean z) {
        this.b = z;
    }

    public final void setBgColor(List<Float> list) {
        this.bgColor = list;
    }

    public final void setEffectStyle(Pair<String, String> pair) {
        this.effectStyle = pair;
    }

    public final void setFont(Pair<String, String> pair) {
        this.font = pair;
    }

    public final void setOutlineColor(List<Float> list) {
        this.outlineColor = list;
    }

    public final void setOutlineWidth(float f) {
        this.outlineWidth = f;
    }

    public final void setShadowColor(List<Float> list) {
        this.shadowColor = list;
    }

    public final void setShadowOffset(List<Float> list) {
        this.shadowOffset = list;
    }

    public final void setShadowSmooth(float f) {
        this.shadowSmooth = f;
    }

    public final void setSizePt(float f) {
        this.sizePt = f;
    }

    public final void setTextColor(List<Float> list) {
        this.textColor = list;
    }

    public final void setTextStr(String str) {
        this.textStr = str;
    }

    public final String toLabelStr() {
        String strLIZIZ;
        ArrayList arrayList = new ArrayList();
        Pair<String, String> pair = this.font;
        String strLIZIZ2 = "";
        if (pair != null && ((CharSequence) pair.getSecond()).length() > 0) {
            if (((CharSequence) pair.getFirst()).length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" id=\"");
                sbLIZ.append((String) pair.getFirst());
                sbLIZ.append('\"');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "";
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append('<');
            sbLIZ2.append("font");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" path=\"");
            sbLIZ2.append(new 02xh((String) pair.getSecond()).getAbsolutePath());
            sbLIZ2.append("\">");
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            arrayList.add("font");
        }
        Pair<String, String> pair2 = this.effectStyle;
        if (pair2 != null && ((CharSequence) pair2.getFirst()).length() > 0 && ((CharSequence) pair2.getSecond()).length() > 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append('<');
            sbLIZ3.append("effectStyle");
            sbLIZ3.append(" id=\"");
            sbLIZ3.append((String) pair2.getFirst());
            sbLIZ3.append("\" path=\"");
            sbLIZ3.append(new 02xh((String) pair2.getSecond()).getAbsolutePath());
            sbLIZ3.append("\">");
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            arrayList.add("effectStyle");
            if (!Intrinsics.LJI(this.textColor, 0p9W.LIZ(-1))) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(strLIZIZ2);
                sbLIZ4.append("<useLetterColor>");
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                arrayList.add("useLetterColor");
            }
        }
        List<Float> list = this.bgColor;
        if (list != null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ2);
            sbLIZ5.append('<');
            sbLIZ5.append("bg");
            sbLIZ5.append(" color=");
            sbLIZ5.append(LIZ(list));
            sbLIZ5.append(" alpha=1.0>");
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
            arrayList.add("bg");
        }
        if (this.sizePt > 0.0f) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(strLIZIZ2);
            sbLIZ6.append('<');
            sbLIZ6.append("size");
            sbLIZ6.append('=');
            sbLIZ6.append(this.sizePt);
            sbLIZ6.append('>');
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ6);
            arrayList.add("size");
        }
        if (this.b) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append(strLIZIZ2);
            sbLIZ7.append('<');
            sbLIZ7.append("b");
            sbLIZ7.append('>');
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ7);
            arrayList.add("b");
        }
        List<Float> list2 = this.textColor;
        if (list2 != null) {
            LIZ(list2);
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(strLIZIZ2);
            sbLIZ8.append('<');
            sbLIZ8.append("color");
            sbLIZ8.append('=');
            sbLIZ8.append(LIZ(list2));
            sbLIZ8.append('>');
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ8);
            arrayList.add("color");
        }
        List<Float> list3 = this.outlineColor;
        if (list3 != null) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append(strLIZIZ2);
            sbLIZ9.append('<');
            sbLIZ9.append("outline");
            sbLIZ9.append(" color=");
            sbLIZ9.append(LIZ(list3));
            sbLIZ9.append(" width=");
            sbLIZ9.append(this.outlineWidth);
            sbLIZ9.append('>');
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ9);
            arrayList.add("outline");
        }
        List<Float> list4 = this.shadowColor;
        if (list4 != null) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append(strLIZIZ2);
            sbLIZ10.append('<');
            sbLIZ10.append("shadow");
            sbLIZ10.append(" color=");
            sbLIZ10.append(LIZ(list4));
            sbLIZ10.append(" offset=");
            sbLIZ10.append(LIZ(this.shadowOffset));
            sbLIZ10.append(" smooth=");
            sbLIZ10.append(this.shadowSmooth);
            sbLIZ10.append('>');
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ10);
            arrayList.add("shadow");
        }
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append(strLIZIZ2);
        0dGh r1 = 0dGh.LIZ;
        String str = this.textStr;
        r1.getClass();
        sbLIZ11.append(0dGh.LIZ(str));
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ11);
        Collections.reverse(arrayList);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append(strLIZIZ3);
            sbLIZ12.append("</");
            sbLIZ12.append(str2);
            sbLIZ12.append('>');
            strLIZIZ3 = 02y4.LIZIZ(sbLIZ12);
        }
        StringBuilder sbLIZ13 = 02y4.LIZ();
        sbLIZ13.append("toLabelStr -> richText=");
        sbLIZ13.append(strLIZIZ3);
        0p6n.LIZ("viki text", 02y4.LIZIZ(sbLIZ13));
        return strLIZIZ3;
    }

    public String toString() {
        return "NLERichText(textStr=" + this.textStr + ", font=" + this.font + ", textColor=" + this.textColor + ", sizePt=" + this.sizePt + ", b=" + this.b + ", outlineWidth=" + this.outlineWidth + ", outlineColor=" + this.outlineColor + ", shadowColor=" + this.shadowColor + ", shadowOffset=" + this.shadowOffset + ", shadowSmooth=" + this.shadowSmooth + ", effectStyle=" + this.effectStyle + ", bgColor=" + this.bgColor + ')';
    }
}
