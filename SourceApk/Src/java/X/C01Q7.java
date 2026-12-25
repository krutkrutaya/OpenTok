package X;

import java.util.Map;
import java.util.TreeMap;
import org.json.JSONObject;

/* renamed from: X.01Q7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01Q7 {
    public Map<String, TreeMap<Float, String>> LIZ;
    public long LIZIZ;
    public int LIZJ;
    public String LIZLLL;
    public long LJ;
    public C01Q6 LJFF;
    public String LJI;
    public String LJII;
    public int LJIIIIZZ = 1;
    public JSONObject LJIIIZ;

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnimationModel{mKeyFramesMap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mPlayCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mPlayDirection=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mDelay=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mName=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", mPlayState=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mTransformOrigin='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append(", mTimingFunction='");
        sbLIZ.append(this.LJI);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
