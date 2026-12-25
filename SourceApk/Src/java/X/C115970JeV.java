package X;

import android.graphics.Canvas;
import android.graphics.Picture;
import com.lynx.base.log.LynxLog;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import java.util.zip.GZIPInputStream;

/* renamed from: X.0JeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115970JeV {
    public C116030Jeb LIZ;
    public final Map<String, 0FIB> LIZIZ = new HashMap();
    public 0FDt LIZJ;

    public static 0FIB LIZIZ(0FIH r3, String str) {
        0FIB r0;
        0FIB r1 = (0FIB) r3;
        if (str.equals(r1.LIZJ)) {
            return r1;
        }
        for (0FIH r2 : r3.getChildren()) {
            if (r2 instanceof 0FIB) {
                0FIB r12 = (0FIB) r2;
                if (str.equals(r12.LIZJ)) {
                    return r12;
                }
                if ((r2 instanceof 0FIH) && (r0 = LIZIZ(r2, str)) != null) {
                    return r0;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.io.BufferedInputStream] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.io.BufferedInputStream] */
    public static C115970JeV LIZJ(String str) throws IOException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getFromString():");
        sbLIZ.append(str);
        LynxLog.i("lynx_UISvg", 02y4.LIZIZ(sbLIZ));
        C115980JeW c115980JeW = new C115980JeW();
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str.getBytes());
        if (!byteArrayInputStream.markSupported()) {
            byteArrayInputStream = new BufferedInputStream(byteArrayInputStream);
        }
        try {
            byteArrayInputStream.mark(3);
            int i = byteArrayInputStream.read() + (byteArrayInputStream.read() << 8);
            byteArrayInputStream.reset();
            if (i == 35615) {
                byteArrayInputStream = new BufferedInputStream(new GZIPInputStream(byteArrayInputStream));
            }
        } catch (IOException unused) {
        }
        try {
            c115980JeW.LJIJ(byteArrayInputStream);
            return c115980JeW.LIZ;
        } finally {
            try {
                byteArrayInputStream.close();
            } catch (IOException unused2) {
            }
        }
    }

    public final 0FHP LIZ() {
        EnumC117270Jgb enumC117270Jgb;
        EnumC117270Jgb enumC117270Jgb2;
        EnumC117270Jgb enumC117270Jgb3;
        EnumC117270Jgb enumC117270Jgb4;
        float fLIZ;
        EnumC117270Jgb enumC117270Jgb5;
        C116030Jeb c116030Jeb = this.LIZ;
        C117260Jga c117260Jga = c116030Jeb.LJIIL;
        C117260Jga c117260Jga2 = c116030Jeb.LJIILIIL;
        if (c117260Jga == null || c117260Jga.LJI() || (enumC117270Jgb = c117260Jga.LLJJIJI) == (enumC117270Jgb2 = EnumC117270Jgb.percent) || enumC117270Jgb == (enumC117270Jgb3 = EnumC117270Jgb.em) || enumC117270Jgb == (enumC117270Jgb4 = EnumC117270Jgb.ex)) {
            return new 0FHP(-1.0f, -1.0f, -1.0f, -1.0f);
        }
        0FDt r0 = this.LIZJ;
        float fLIZ2 = c117260Jga.LIZ(r0.LIZIZ, r0.LIZJ);
        if (c117260Jga2 == null) {
            0FHP r02 = this.LIZ.LJIIIZ;
            fLIZ = r02 != null ? (r02.LIZLLL * fLIZ2) / r02.LIZJ : fLIZ2;
        } else {
            if (c117260Jga2.LJI() || (enumC117270Jgb5 = c117260Jga2.LLJJIJI) == enumC117270Jgb2 || enumC117270Jgb5 == enumC117270Jgb3 || enumC117270Jgb5 == enumC117270Jgb4) {
                return new 0FHP(-1.0f, -1.0f, -1.0f, -1.0f);
            }
            0FDt r03 = this.LIZJ;
            fLIZ = c117260Jga2.LIZ(r03.LIZIZ, r03.LIZJ);
        }
        return new 0FHP(0.0f, 0.0f, fLIZ2, fLIZ);
    }

    public final Picture LIZLLL(int i, int i2, 0FDt r9, 0FDq r10) {
        this.LIZJ = r9;
        Picture picture = new Picture();
        Canvas canvasBeginRecording = picture.beginRecording(i, i2);
        if (r9 != null) {
            if (r9.LIZ == null) {
                r9 = new 0FDt(r9);
            }
            0Fb9 r3 = new 0Fb9(canvasBeginRecording, r9.LIZIZ, r10);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("beforeRenderDocument(),  svg hasCode:");
            sbLIZ.append(this);
            LynxLog.i("lynx_UISvg", 02y4.LIZIZ(sbLIZ));
            r3.LJJIIJ(this, r9);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AfterRenderDocument(),svg hasCode:");
            sbLIZ2.append(this);
            LynxLog.i("lynx_UISvg", 02y4.LIZIZ(sbLIZ2));
            picture.endRecording();
            return picture;
        }
        r9 = new 0FDt(14.0f, 14.0f);
        r9.LIZ = new 0FHP(0.0f, 0.0f, i, i2);
        0Fb9 r32 = new 0Fb9(canvasBeginRecording, r9.LIZIZ, r10);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("beforeRenderDocument(),  svg hasCode:");
        sbLIZ3.append(this);
        LynxLog.i("lynx_UISvg", 02y4.LIZIZ(sbLIZ3));
        r32.LJJIIJ(this, r9);
        StringBuilder sbLIZ22 = 02y4.LIZ();
        sbLIZ22.append("AfterRenderDocument(),svg hasCode:");
        sbLIZ22.append(this);
        LynxLog.i("lynx_UISvg", 02y4.LIZIZ(sbLIZ22));
        picture.endRecording();
        return picture;
    }

    public final Picture LJ(0FDt r7, 0FDq r8) {
        C117260Jga c117260Jga;
        0FHP r4;
        this.LIZJ = r7;
        C116030Jeb c116030Jeb = this.LIZ;
        if (c116030Jeb == null) {
            LynxLog.e("SVG", " bad format SVG, rootElement is null");
            return null;
        }
        0FHP r3 = c116030Jeb.LJIIIZ;
        if (r7 != null && (r4 = r7.LIZ) != null) {
            return LIZLLL((int) Math.ceil(r4.LIZ + r4.LIZJ), (int) Math.ceil(r4.LIZIZ + r4.LIZLLL), r7, r8);
        }
        C117260Jga c117260Jga2 = c116030Jeb.LJIIL;
        if (c117260Jga2 != null) {
            EnumC117270Jgb enumC117270Jgb = c117260Jga2.LLJJIJI;
            EnumC117270Jgb enumC117270Jgb2 = EnumC117270Jgb.percent;
            if (enumC117270Jgb != enumC117270Jgb2 && (c117260Jga = c116030Jeb.LJIILIIL) != null && c117260Jga.LLJJIJI != enumC117270Jgb2) {
                return LIZLLL((int) Math.ceil(c117260Jga2.LIZ(r7.LIZIZ, r7.LIZJ)), (int) Math.ceil(this.LIZ.LJIILIIL.LIZ(r7.LIZIZ, r7.LIZJ)), r7, r8);
            }
            if (r3 != null) {
                return LIZLLL((int) Math.ceil(c117260Jga2.LIZ(r7.LIZIZ, r7.LIZJ)), (int) Math.ceil((r3.LIZLLL * r1) / r3.LIZJ), r7, r8);
            }
        }
        C117260Jga c117260Jga3 = c116030Jeb.LJIILIIL;
        if (c117260Jga3 == null || r3 == null) {
            return LIZLLL(512, 512, r7, r8);
        }
        return LIZLLL((int) Math.ceil((r3.LIZJ * r2) / r3.LIZLLL), (int) Math.ceil(c117260Jga3.LIZ(r7.LIZIZ, r7.LIZJ)), r7, r8);
    }

    public final 0FIB LJFF(String str) {
        String strSubstring;
        if (str == null) {
            return null;
        }
        if (str.startsWith("\"") && str.endsWith("\"")) {
            str = str.substring(1, str.length() - 1).replace("\\\"", "\"");
        } else if (str.startsWith("'") && str.endsWith("'")) {
            str = str.substring(1, str.length() - 1).replace("\\'", "'");
        }
        String strReplace = str.replace("\\\n", "").replace("\\A", "\n");
        if (strReplace.length() <= 1 || !strReplace.startsWith("#") || (strSubstring = strReplace.substring(1)) == null || strSubstring.length() == 0) {
            return null;
        }
        if (strSubstring.equals(((0FIB) this.LIZ).LIZJ)) {
            return this.LIZ;
        }
        if (((HashMap) this.LIZIZ).containsKey(strSubstring)) {
            return (0FIB) ((HashMap) this.LIZIZ).get(strSubstring);
        }
        0FIB r3 = LIZIZ(this.LIZ, strSubstring);
        ((HashMap) this.LIZIZ).put(strSubstring, r3);
        return r3;
    }
}
