package X;

import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* renamed from: X.0ESF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ESF extends 02zD implements Function0<Regex> {
    public C0ESF() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        02zH r0 = C20630EQf.LIZ;
        String creativeRoot = C0FEW.LIZ() ? (String) C20630EQf.LIZIZ.getValue() : 04Lo.LIZ().LJIIZILJ().getPathService().getCreativeRoot();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(creativeRoot);
        sbLIZ2.append(C20630EQf.LJFF);
        sbLIZ2.append("([0-9]+)");
        sbLIZ2.append(File.separator);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sb = new StringBuilder("(");
        sb.append(strLIZIZ);
        sb.append("(");
        EnumC43700FGy[] enumC43700FGyArrValues = EnumC43700FGy.values();
        int length = enumC43700FGyArrValues.length;
        for (int i = 0; i < length; i++) {
            if (i != enumC43700FGyArrValues.length - 1) {
                sb.append(enumC43700FGyArrValues[i].getNameSpace());
                sb.append("|");
            } else {
                sb.append(enumC43700FGyArrValues[i].getNameSpace());
            }
        }
        sb.append(")");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(File.separator);
        sbLIZ3.append("(.*)");
        sb.append(02y4.LIZIZ(sbLIZ3));
        sb.append(")");
        sbLIZ.append(sb.toString());
        sbLIZ.append('|');
        String strLJI = C0FEW.LIZ() ? (String) C20630EQf.LIZJ.getValue() : 04Lo.LIZ().LJIIZILJ().getPathService().LJI();
        StringBuilder sb2 = new StringBuilder("(");
        sb2.append(strLJI);
        sb2.append("(");
        0R1x[] r12 = 0R1x.values();
        int length2 = r12.length;
        for (int i2 = 0; i2 < length2; i2++) {
            if (i2 != r12.length - 1) {
                sb2.append(r12[i2].getNameSpace());
                sb2.append("|");
            } else {
                sb2.append(r12[i2].getNameSpace());
            }
        }
        sb2.append(")");
        StringBuilder sbLIZ4 = 02y4.LIZ();
        String str = File.separator;
        sbLIZ4.append(str);
        sbLIZ4.append("(.*)");
        sb2.append(02y4.LIZIZ(sbLIZ4));
        sb2.append(")");
        sbLIZ.append(sb2.toString());
        sbLIZ.append('|');
        String persistentRoot = C0FEW.LIZ() ? (String) C20630EQf.LIZLLL.getValue() : 04Lo.LIZ().LJIIZILJ().getPathService().getPersistentRoot();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(persistentRoot);
        sbLIZ5.append("((");
        sbLIZ5.append(C20630EQf.LJFF);
        sbLIZ5.append(")|(");
        sbLIZ5.append(0GjD.LIZ.getCreationId());
        sbLIZ5.append(str);
        sbLIZ5.append(")|(");
        sbLIZ5.append(0GjD.LIZIZ.getCreationId());
        sbLIZ5.append(str);
        sbLIZ5.append(")|(");
        sbLIZ5.append(0GjD.LIZLLL.getCreationId());
        sbLIZ5.append("))");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
        StringBuilder sb3 = new StringBuilder("(");
        sb3.append(strLIZIZ2);
        sb3.append("(");
        0Gjr[] r122 = 0Gjr.values();
        int length3 = r122.length;
        for (int i3 = 0; i3 < length3; i3++) {
            if (i3 != r122.length - 1) {
                sb3.append(r122[i3].getNameSpace());
                sb3.append("|");
            } else {
                sb3.append(r122[i3].getNameSpace());
            }
        }
        sb3.append(")");
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(File.separator);
        sbLIZ6.append("(.*)");
        sb3.append(02y4.LIZIZ(sbLIZ6));
        sb3.append(")");
        sbLIZ.append(sb3.toString());
        sbLIZ.append('|');
        String cacheRoot = C0FEW.LIZ() ? (String) C20630EQf.LJ.getValue() : 04Lo.LIZ().LJIIZILJ().getPathService().getCacheRoot();
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(cacheRoot);
        sbLIZ7.append(C20630EQf.LJFF);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ7);
        StringBuilder sb4 = new StringBuilder("(");
        sb4.append(strLIZIZ3);
        sb4.append("(");
        19XL[] r9 = 19XL.values();
        int length4 = r9.length;
        for (int i4 = 0; i4 < length4; i4++) {
            if (i4 != r9.length - 1) {
                sb4.append(r9[i4].getNameSpace());
                sb4.append("|");
            } else {
                sb4.append(r9[i4].getNameSpace());
            }
        }
        sb4.append(")");
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append(File.separator);
        sbLIZ8.append("(.*)");
        sb4.append(02y4.LIZIZ(sbLIZ8));
        sb4.append(")");
        sbLIZ.append(sb4.toString());
        return new Regex(02y4.LIZIZ(sbLIZ));
    }
}
