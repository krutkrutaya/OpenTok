package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177090u2z extends 02zD implements Function0<String> {
    public final /* synthetic */ C0u3N LL;
    public final /* synthetic */ C177080u2y LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177090u2z(C0u3N c0u3N, C177080u2y c177080u2y, Object obj, int i, int i2) {
        super(0);
        this.LL = c0u3N;
        this.LLJJIJI = c177080u2y;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        String strLIZIZ;
        Object objName;
        1Xtu r1;
        C0u3N c0u3N = this.LL;
        if (c0u3N instanceof C0u3O) {
            Object obj = ((C0u3O) c0u3N).LIZ;
            if (obj == null || (strLIZIZ = obj.toString()) == null) {
                strLIZIZ = "outer";
            }
        } else {
            if (!(c0u3N instanceof C0u3M)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("node_failed errorCode=");
            sbLIZ.append(((C0u3M) this.LL).LIZ.getCode());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("story_note_publish result=cancelled creationId=");
        BaseShortVideoContext baseShortVideoContext = this.LLJJIJI.LJFF;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        sbLIZ2.append(baseShortVideoContext.getCreationId());
        sbLIZ2.append(" publishId=");
        C0u3R c0u3R = this.LLJJIJI.LJI;
        if (c0u3R == null) {
            c0u3R = null;
        }
        sbLIZ2.append(c0u3R.LIZ);
        sbLIZ2.append(" node=");
        Object obj2 = this.LLJJIJIIJIL;
        if (!(obj2 instanceof 1Xtu) || (r1 = (1Xtu) obj2) == null || (objName = r1.name()) == null) {
            objName = this.LLJJIJIIJIL;
        }
        sbLIZ2.append(objName);
        sbLIZ2.append(" reason=");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(" systemDur=");
        sbLIZ2.append(this.LLJJIJIL);
        sbLIZ2.append(" absoluteDur=");
        sbLIZ2.append(this.LLJJJ);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
