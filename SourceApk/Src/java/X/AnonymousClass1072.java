package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.UcpMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1072, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1072 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2, List list) {
        String lowerCase;
        String string;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            UcpMessage ucpMessage = (UcpMessage) obj;
            if (str != null) {
                String str3 = ucpMessage.type;
                if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null) {
                    lowerCase = "";
                }
                if (Intrinsics.LJI(lowerCase, str)) {
                }
            }
            arrayList.add(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String strLIZIZ = LIZIZ(((UcpMessage) it.next()).content);
            if (strLIZIZ != null) {
                arrayList2.add(strLIZIZ);
            }
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        return 03SI.LJJLIIIJLJLI(arrayList2, str2, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LIZIZ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZJ(AnonymousClass1079 anonymousClass1079, String str, List list) throws 09uT {
        String strLIZJ;
        String strLIZIZ;
        String lowerCase;
        String string;
        List list2 = list;
        String strLIZIZ2 = LIZIZ(str);
        if (Intrinsics.LJI(anonymousClass1079, AnonymousClass1071.LIZ)) {
            for (UcpMessage ucpMessage : list2 == null ? 03FD.INSTANCE : list2) {
                String str2 = ucpMessage.type;
                if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null) {
                    lowerCase = "";
                }
                if (!Intrinsics.LJI(lowerCase, "error") || (strLIZJ = LIZIZ(ucpMessage.content)) == null) {
                }
            }
            if (list2 == null) {
                list2 = 03FD.INSTANCE;
            }
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String strLIZIZ3 = LIZIZ(((UcpMessage) it.next()).content);
                if (strLIZIZ3 != null) {
                    return strLIZIZ3;
                }
            }
            return strLIZIZ2;
        }
        if (anonymousClass1079 instanceof AnonymousClass1074) {
            strLIZJ = LIZ("error", ((AnonymousClass1074) anonymousClass1079).LIZ, list2);
        } else if (anonymousClass1079 instanceof AnonymousClass1076) {
            strLIZJ = LIZ("warning", ((AnonymousClass1076) anonymousClass1079).LIZ, list2);
        } else if (anonymousClass1079 instanceof AnonymousClass1075) {
            strLIZJ = LIZ(null, ((AnonymousClass1075) anonymousClass1079).LIZ, list2);
        } else {
            if (!(anonymousClass1079 instanceof 0YHF)) {
                if (!(anonymousClass1079 instanceof AnonymousClass1073)) {
                    throw new 09uT();
                }
                AnonymousClass1073 anonymousClass1073 = (AnonymousClass1073) anonymousClass1079;
                Map<String, String> map = anonymousClass1073.LIZ;
                AnonymousClass1078 anonymousClass1078 = anonymousClass1073.LIZIZ;
                String str3 = anonymousClass1073.LIZJ;
                ArrayList arrayList = new ArrayList();
                for (UcpMessage ucpMessage2 : list2 == null ? 03FD.INSTANCE : list2) {
                    String strLIZIZ4 = LIZIZ(ucpMessage2.code);
                    if (strLIZIZ4 != null && map.containsKey(strLIZIZ4)) {
                        int i = AnonymousClass1077.LIZ[anonymousClass1078.ordinal()];
                        if (i == 1) {
                            strLIZIZ = LIZIZ(map.get(strLIZIZ4));
                        } else {
                            if (i != 2) {
                                throw new 09uT();
                            }
                            strLIZIZ = LIZIZ(ucpMessage2.content);
                        }
                        if (strLIZIZ != null && !arrayList.contains(strLIZIZ)) {
                            arrayList.add(strLIZIZ);
                        }
                    }
                }
                if (!(!arrayList.isEmpty()) || (strLIZJ = 03SI.LJJLIIIJLJLI(arrayList, str3, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
                    AnonymousClass1079 anonymousClass10792 = anonymousClass1073.LIZLLL;
                    if (anonymousClass10792 != null) {
                        strLIZJ = LIZJ(anonymousClass10792, strLIZIZ2, list2);
                    }
                    return strLIZIZ2;
                }
            }
            anonymousClass1079.getClass();
            Iterator it2 = (list2 == null ? 03FD.INSTANCE : list2).iterator();
            if (it2.hasNext()) {
                String str4 = ((UcpMessage) it2.next()).code;
                if (str4 == null) {
                    throw null;
                }
                c0.LJLJJI(str4).toString();
                throw null;
            }
            strLIZJ = LIZJ(null, strLIZIZ2, list2);
        }
        return strLIZJ == null ? strLIZIZ2 : strLIZJ;
    }
}
