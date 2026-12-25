package X;

import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.054E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C054E implements InterfaceC231604zJ {
    @Override // X.InterfaceC231604zJ
    public final void LIZ(C2497055i c2497055i, C2497055i c2497055i2) throws JSONException {
        if (!Intrinsics.LJI(c2497055i.LIZLLL.LIZIZ, c2497055i2.LIZLLL.LIZIZ) || Intrinsics.LJI(AnonymousClass0543.LIZLLL, "")) {
            String str = c2497055i.LIZIZ;
            Locale locale = Locale.ROOT;
            String lowerCase = str.toLowerCase(locale);
            AnonymousClass0543.LIZ.getClass();
            01f2<String, String> r2 = AnonymousClass0543.LJI;
            String str2 = (String) r2.get(lowerCase);
            if (str2 == null) {
                str2 = "row";
            }
            AnonymousClass0543.LIZJ = str2;
            String lowerCase2 = c2497055i2.LIZIZ.toLowerCase(locale);
            AnonymousClass0543.LJ = lowerCase2;
            String str3 = (String) r2.get(lowerCase2);
            AnonymousClass0543.LIZLLL = str3 != null ? str3 : "row";
            Iterator<08LX> it2 = AnonymousClass0543.LIZIZ.iterator();
            while (it2.hasNext()) {
                08LX next = it2.next();
                if (!Intrinsics.LJI(AnonymousClass0543.LIZJ, AnonymousClass0543.LIZLLL)) {
                    next.LIZ(AnonymousClass0543.LIZJ, AnonymousClass0543.LIZLLL);
                }
            }
            JSONObject jSONObject = new JSONObject();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AnonymousClass0543.LIZJ);
            sbLIZ.append("_to_");
            sbLIZ.append(AnonymousClass0543.LIZLLL);
            jSONObject.put("update_type", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(lowerCase);
            sbLIZ2.append("_to_");
            sbLIZ2.append(lowerCase2);
            jSONObject.put("update_type2", 02y4.LIZIZ(sbLIZ2));
            03T9.LJI("store_region_update", jSONObject, (JSONObject) null, (JSONObject) null);
            AnonymousClass0543 anonymousClass0543 = AnonymousClass0543.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onStoreRegionUpdate: ");
            sbLIZ3.append(lowerCase);
            sbLIZ3.append("_to_");
            sbLIZ3.append(lowerCase2);
            sbLIZ3.append(' ');
            sbLIZ3.append(AnonymousClass0543.LIZJ);
            sbLIZ3.append("_to_");
            sbLIZ3.append(AnonymousClass0543.LIZLLL);
            02y4.LIZIZ(sbLIZ3);
        }
    }
}
