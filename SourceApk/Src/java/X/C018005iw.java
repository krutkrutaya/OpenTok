package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C018005iw implements Cloneable {
    public static C018005iw LLJLL;
    public String LL = "";
    public String LLJJIJI = "";
    public String LLJJIJIIJIL = "";
    public Integer LLJJIJIL = 0;
    public Character LLJJJ = '.';
    public Character LLJJJIL = ',';
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public List<C05jA> LLJJL = null;
    public List<C05jA> LLJJLIIIJLLLLLLLZ = null;
    public String LLJL = "";
    public String LLJLIL = "";
    public C05jL LLJLILLLLZIIL = null;

    public static C018005iw LIZ() {
        List<C05jA> listLIZ;
        C018005iw c018005iw = LLJLL;
        if (c018005iw != null) {
            return c018005iw;
        }
        C018005iw c018005iw2 = new C018005iw();
        c018005iw2.LL = "en";
        c018005iw2.LLJJIJIIJIL = "{0}";
        c018005iw2.LLJJIJI = "#,##0.###";
        c018005iw2.LLJJIJIL = 4;
        c018005iw2.LLJJJ = '.';
        c018005iw2.LLJJJIL = ',';
        c018005iw2.LLJJJJ = "{0}%";
        c018005iw2.LLJJJJJIL = "{0}‰";
        c018005iw2.LLJJJJLIIL = "#E0";
        c018005iw2.LLJLIL = "{0}";
        c018005iw2.LLJL = "{0}";
        List<C05jA> listLIZ2 = null;
        try {
            listLIZ = C017205io.LIZ(new JSONObject("{\"4digit\":{\"one\":\"0thousand\",\"other\":\"0thousand\"},\"7digit\":{\"one\":\"0million\",\"other\":\"0million\"},\"10digit\":{\"one\":\"0billion\",\"other\":\"0billion\"},\"13digit\":{\"one\":\"0trillion\",\"other\":\"0trillion\"}}"));
        } catch (JSONException unused) {
            listLIZ = null;
        }
        c018005iw2.LLJJL = listLIZ;
        try {
            listLIZ2 = C017205io.LIZ(new JSONObject("{\"4digit\":{\"one\":\"0K\",\"other\":\"0K\"},\"7digit\":{\"one\":\"0M\",\"other\":\"0M\"},\"10digit\":{\"one\":\"0B\",\"other\":\"0B\"},\"13digit\":{\"one\":\"0T\",\"other\":\"0T\"}}"));
        } catch (JSONException unused2) {
        }
        c018005iw2.LLJJLIIIJLLLLLLLZ = listLIZ2;
        C05jL c05jL = new C05jL();
        c05jL.LL = new C05jT("{0}–{1}", "from {0} to {1}");
        c05jL.LLJJIJI = new C05jT("~{0}", "about {0}");
        c05jL.LLJJIJIIJIL = new C05jT("{0}+", "at least {0}");
        c05jL.LLJJIJIL = new C05jT("≤{0}", "at most {0}");
        c018005iw2.LLJLILLLLZIIL = c05jL;
        LLJLL = c018005iw2;
        return c018005iw2;
    }

    public final boolean LIZIZ() {
        return (TextUtils.isEmpty(this.LL) || TextUtils.isEmpty(this.LLJJIJI)) ? false : true;
    }

    public final Object clone() {
        C018005iw c018005iw = (C018005iw) super.clone();
        c018005iw.LLJJIJIIJIL = this.LLJJIJIIJIL;
        c018005iw.LL = this.LL;
        c018005iw.LLJJIJI = this.LLJJIJI;
        c018005iw.LLJJIJIL = this.LLJJIJIL;
        c018005iw.LLJJJ = this.LLJJJ;
        c018005iw.LLJJJIL = this.LLJJJIL;
        c018005iw.LLJJJJ = this.LLJJJJ;
        c018005iw.LLJJJJJIL = this.LLJJJJJIL;
        c018005iw.LLJJJJLIIL = this.LLJJJJLIIL;
        c018005iw.LLJJL = new ArrayList();
        Iterator<C05jA> it = this.LLJJL.iterator();
        while (it.hasNext()) {
            c018005iw.LLJJL.add(it.next().clone());
        }
        c018005iw.LLJJLIIIJLLLLLLLZ = new ArrayList();
        Iterator<C05jA> it2 = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            c018005iw.LLJJLIIIJLLLLLLLZ.add(it2.next().clone());
        }
        c018005iw.LLJLILLLLZIIL = this.LLJLILLLLZIIL.clone();
        return c018005iw;
    }
}
