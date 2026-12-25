package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.music.understanding.tasks.LocalEmbTaskLoader$1", f = "LocalEmbTaskLoader.kt", l = {22}, m = "invokeSuspend")
/* renamed from: X.0a2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2N extends 03z8 implements Function2<C0a2O, 03z4<? super C0a2G>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C0a2N(03z4<? super C0a2N> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0a2N c0a2N = new C0a2N(r3);
        c0a2N.LLJJIJIIJIL = obj;
        return c0a2N;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C0a2O c0a2O;
        long jCurrentTimeMillis;
        String string;
        String str;
        String str2;
        Object obj2;
        List<C102350Zlz> list;
        02xm.LIZ("LocalEmbTaskLoader@14af.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            c0a2O = (C0a2O) this.LLJJIJIIJIL;
            jCurrentTimeMillis = System.currentTimeMillis();
            C0a29 c0a29 = C0a29.LIZ;
            this.LLJJIJIIJIL = c0a2O;
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            obj = c0a29.LIZ(c0a2O, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LocalEmbTaskLoader@14af.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            c0a2O = (C0a2O) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        C0a2G c0a2G = (C0a2G) obj;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        C0a29.LIZ.getClass();
        0AG4 r4 = new 0AG4();
        r4.LJ("duration", String.valueOf(jCurrentTimeMillis2 - jCurrentTimeMillis));
        Integer num = c0a2G.LIZIZ;
        r4.LJ("scan_status", (num == null || num.intValue() == 0) ? "1" : "0");
        Integer num2 = c0a2G.LIZIZ;
        if (num2 == null || (string = num2.toString()) == null) {
            string = "0";
        }
        r4.LJ("error_code", string);
        String str3 = c0a2G.LIZJ;
        String strI3 = "";
        if (str3 == null) {
            str3 = "";
        }
        r4.LJ("error_msg", str3);
        C0a2W c0a2W = c0a2O.LIZIZ;
        if (c0a2W == null || (str = c0a2W.LIZ) == null) {
            str = "";
        }
        r4.LJ("shoot_way", str);
        C0a2W c0a2W2 = c0a2O.LIZIZ;
        if (c0a2W2 == null || (str2 = c0a2W2.LIZIZ) == null) {
            str2 = "";
        }
        r4.LJ("enter_from", str2);
        C0a2W c0a2W3 = c0a2O.LIZIZ;
        if (c0a2W3 == null || (obj2 = c0a2W3.LIZLLL) == null) {
            obj2 = "";
        }
        r4.LIZLLL(obj2, "is_story");
        C0a2W c0a2W4 = c0a2O.LIZIZ;
        r4.LIZLLL(c0a2W4 != null ? Integer.valueOf(c0a2W4.LJFF) : "0", "image_count");
        C0a2W c0a2W5 = c0a2O.LIZIZ;
        r4.LIZLLL(c0a2W5 != null ? Integer.valueOf(c0a2W5.LJI) : "0", "video_count");
        C0a2W c0a2W6 = c0a2O.LIZIZ;
        r4.LIZLLL(c0a2W6 != null ? Integer.valueOf(c0a2W6.LJII) : "0", "live_photo_count");
        C0a2W c0a2W7 = c0a2O.LIZIZ;
        r4.LIZLLL(c0a2W7 != null ? Integer.valueOf(c0a2W7.LJIIJ ? 1 : 0) : "0", "from_single_select");
        C0a2C c0a2C = c0a2G.LIZ;
        if (c0a2C != null && (list = c0a2C.LIZ) != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                jSONArray.put(C102400Zm4.LIZIZ((C102350Zlz) it2.next()));
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("c1500", jSONArray);
            strI3 = 00fM.I3(jSONObject);
        }
        r4.LJ("local_emb", strI3);
        047M.LJIIZILJ("local_emb_scan_task", r4.LIZ);
        02xm.LIZIZ("LocalEmbTaskLoader@14af.<init>$1");
        return c0a2G;
    }
}
