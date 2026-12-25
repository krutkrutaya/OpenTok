package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0hce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166790hce extends 02zD implements Function1<AbstractC166680hcT, Unit> {
    public final /* synthetic */ C166770hcc LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166790hce(C166770hcc c166770hcc, String str, Room room) {
        super(1);
        this.LL = c166770hcc;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = room;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws JSONException, 09uT {
        AbstractC166680hcT abstractC166680hcT = (AbstractC166680hcT) obj;
        if (abstractC166680hcT instanceof C166660hcR) {
            float fLIZ = C168390hfE.LIZ(((C166660hcR) abstractC166680hcT).LIZ);
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("score", Float.valueOf(fLIZ));
            pairArr[1] = new Pair("threshold", Float.valueOf(0.5f));
            pairArr[2] = new Pair("triggered", Boolean.valueOf(fLIZ > 0.5f));
            C167170hdG.LIZLLL("comment.client.result", pairArr);
            if (fLIZ > 0.5f) {
                this.LL.LIZ(this.LLJJIJI);
            }
        } else {
            if (!(abstractC166680hcT instanceof C166650hcQ)) {
                throw new 09uT();
            }
            C167170hdG.LIZLLL("comment.client.error", new Pair("fallback", "server_ai"));
            this.LL.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
