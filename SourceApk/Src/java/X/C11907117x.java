package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.text.c0;

/* renamed from: X.117x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11907117x {
    public final String LIZ;
    public int LIZJ;
    public C11A4 LIZLLL;
    public final ArrayList<AnonymousClass1185> LIZIZ = new ArrayList<>();
    public boolean LJ = true;
    public String LJFF = "{}";
    public final LinkedHashMap<String, String> LJI = new LinkedHashMap<>();

    public C11907117x(String str) {
        this.LIZ = str;
    }

    public final void LIZ(Object obj) {
        C11MB.LIZ.getClass();
        Gson gson = C11MB.LIZIZ;
        k kVarLIZLLL = C11MB.LIZLLL(GsonProtectorUtils.toJson(gson, obj), "args");
        if (!(kVarLIZLLL instanceof n)) {
            throw new IllegalArgumentException("args must be a json object");
        }
        this.LJFF = GsonProtectorUtils.toJson(gson, kVarLIZLLL);
    }

    public final AnonymousClass1180 LIZIZ() {
        if (!(!c0.LJJJJJ(this.LIZ))) {
            "scene is empty".toString();
            throw new IllegalArgumentException("scene is empty");
        }
        if (!this.LIZIZ.isEmpty()) {
            return new AnonymousClass1180(this.LIZ, 03K8.LJFF(this.LIZJ, 0, 0304.LJIIJ(this.LIZIZ)), this.LJ, new ArrayList(this.LIZIZ), this.LIZLLL, this.LJFF, new LinkedHashMap(this.LJI), false);
        }
        "images is empty".toString();
        throw new IllegalArgumentException("images is empty");
    }

    public final void LIZJ(String str, String str2) {
        if (str.length() > 0) {
            this.LJI.put(str, str2);
        } else {
            "track key is empty".toString();
            throw new IllegalArgumentException("track key is empty");
        }
    }
}
