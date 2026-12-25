package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119310rqF {
    public final InterfaceC117580rnS LIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public Integer LJ;
    public final C126820s5q LIZIZ = new C126820s5q("buddy_up");
    public final C119350rqJ LJFF = new InterfaceC119410rqP() { // from class: X.0rqJ
        @Override // X.InterfaceC119410rqP
        public final void LIZ(int i, int i2) {
            C119310rqF c119310rqF = this.LIZ;
            if (c119310rqF.LIZLLL) {
                return;
            }
            if (i2 != 2) {
                c119310rqF.LIZIZ("mode_changed");
            } else {
                c119310rqF.LIZJ("mode_changed");
                this.LIZ.LIZIZ.LIZ("mode_changed");
            }
        }
    };
    public final C119330rqH LJI = new InterfaceC126840s5s() { // from class: X.0rqH
        @Override // X.InterfaceC126840s5s
        public final void LIZ(Function1<? super JSONObject, Unit> function1) {
            C119310rqF c119310rqF = this.LIZ;
            if (c119310rqF.LIZLLL || !c119310rqF.LIZ.LIZ()) {
                return;
            }
            function1.invoke(this.LIZ.LIZ(1));
        }

        @Override // X.InterfaceC126840s5s
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC126840s5s
        public final Map LIZJ(Map map) {
            return null;
        }

        @Override // X.InterfaceC126840s5s
        public final boolean LIZLLL() {
            C119310rqF c119310rqF = this.LIZ;
            return !c119310rqF.LIZLLL && c119310rqF.LIZ.LIZ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0rqJ] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0rqH] */
    public C119310rqF(C119290rqD c119290rqD) {
        this.LIZ = c119290rqD;
    }

    public final JSONObject LIZ(int i) throws JSONException {
        this.LJ = Integer.valueOf(i);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("bannerType", "buddy_up");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, i);
        jSONObject.put("data", jSONObject2);
        return jSONObject;
    }

    public final void LIZIZ(String str) {
        Integer num = this.LJ;
        if (num == null || num.intValue() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publishHide source=");
            sbLIZ.append(str);
            06Q7.LIZIZ("BuddyUpBannerController", 02y4.LIZIZ(sbLIZ));
            this.LIZIZ.LJFF(str, LIZ(0));
        }
    }

    public final void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publishShow source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("BuddyUpBannerController", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.LJFF(str, LIZ(1));
    }
}
