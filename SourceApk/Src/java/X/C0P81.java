package X;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0p81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C0p81 extends C0p85 {
    public static final /* synthetic */ 02zm<Object>[] LJIILJJIL;
    public String LJIIL;
    public final C0p82 LJIILIIL;

    static {
        03US r4 = new 03US(C0p81.class, "color", "getColor()I", 0);
        02zz.LIZ.getClass();
        LJIILJJIL = new 02zm[]{r4};
    }

    public C0p81() {
        this(null);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0p82] */
    public C0p81(String str) {
        super(C0p83.TEXT);
        this.LJIIL = str;
        final int i = -1;
        this.LJIILIIL = new C0DZV<Integer>(i) { // from class: X.0p82
            @Override // X.C0DZV
            public final void LIZ(Object obj, 02zm r11, Object obj2) {
                int iIntValue = ((Number) obj2).intValue();
                ((Number) obj).intValue();
                String str2 = this.LJIIL;
                if (str2 == null || str2.length() == 0) {
                    this.LJIIL = "{}";
                }
                C0p81 c0p81 = this;
                JSONObject jSONObject = new JSONObject(this.LJIIL);
                this.getClass();
                List listLJIIJJI = 0304.LJIIJJI(new Integer[]{Integer.valueOf(Color.red(iIntValue)), Integer.valueOf(Color.green(iIntValue)), Integer.valueOf(Color.blue(iIntValue)), Integer.valueOf(Color.alpha(iIntValue))});
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
                Iterator it = listLJIIJJI.iterator();
                while (it.hasNext()) {
                    arrayList.add(Double.valueOf(((Number) it.next()).intValue() / 255.0d));
                }
                c0p81.LJIIL = 00fM.I3(jSONObject.put("textColor", new JSONArray((Collection) arrayList)));
            }
        };
    }
}
