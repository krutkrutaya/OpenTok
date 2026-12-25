package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.services.editeffect.model.EditEffectReuseDetails;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0p2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105530p2m {
    public final int[] LIZ = C105540p2n.LIZ();

    public final boolean LIZ(EditEffectReuseDetails editEffectReuseDetails, Effect effect, int i, NLEModel nLEModel, int i2, 189Q r28, VideoPublishEditModel videoPublishEditModel, boolean z) throws JSONException {
        long j;
        long j2;
        videoPublishEditModel.creativeModel.editEffectModel.defaultEffectList.add(effect);
        C105450p2e c105450p2e = new C105450p2e();
        c105450p2e.LIZIZ = z ? 0L : editEffectReuseDetails.startTime;
        if (z) {
            j = i2;
        } else {
            j = editEffectReuseDetails.endTime;
            long j3 = i2;
            if (j > j3) {
                j = j3;
            }
        }
        c105450p2e.LIZJ = j;
        c105450p2e.LIZLLL = effect.getUnzipPath();
        c105450p2e.LJFF = effect.getEffect_id();
        c105450p2e.LJII = effect.getName();
        int[] iArr = this.LIZ;
        c105450p2e.LJIIIIZZ = iArr[i % iArr.length];
        c105450p2e.LJIIIZ = 1;
        c105450p2e.LJIIJ = "";
        c105450p2e.LJ = effect.getExtra();
        List challenge = effect.getChallenge();
        c105450p2e.LJIILLIIL = String.valueOf(challenge != null ? 03SI.LJJLIIIJLJLI(challenge, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
        c105450p2e.LJIIJJI = C105520p2l.LIZ(nLEModel) + 1;
        c105450p2e.LJIIL = effect.getResource_id();
        C105450p2e c105450p2e2 = c105450p2e;
        if (03Tx.LIZ(effect.getExtra())) {
            0wo8.LIZ.getClass();
            boolean zLIZIZ = 0wo8.LIZIZ(effect, "if_capcut", false);
            String strLIZ = C95940olZ.LIZ(effect);
            c105450p2e2 = c105450p2e;
            c105450p2e2 = c105450p2e;
            if (zLIZIZ && strLIZ != null) {
                C105550p2o c105550p2o = new C105550p2o();
                c105550p2o.LJJIIJ = new JSONObject(strLIZ);
                c105550p2o.LIZIZ = z ? 0L : editEffectReuseDetails.startTime;
                if (z) {
                    j2 = i2;
                } else {
                    j2 = editEffectReuseDetails.endTime;
                    long j4 = i2;
                    if (j2 > j4) {
                        j2 = j4;
                    }
                }
                c105550p2o.LIZJ = j2;
                c105550p2o.LIZLLL = effect.getUnzipPath();
                c105550p2o.LJFF = effect.getEffect_id();
                c105550p2o.LJII = effect.getName();
                int[] iArr2 = this.LIZ;
                c105550p2o.LJIIIIZZ = iArr2[i % iArr2.length];
                c105550p2o.LJIIIZ = 1;
                c105550p2o.LJIIJ = "";
                List challenge2 = effect.getChallenge();
                c105550p2o.LJIILLIIL = String.valueOf(challenge2 != null ? 03SI.LJJLIIIJLJLI(challenge2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
                c105550p2o.LJ = effect.getExtra();
                c105550p2o.LJIIJJI = C105520p2l.LIZ(nLEModel) + 1;
                c105550p2o.LJIIL = effect.getResource_id();
                c105450p2e2 = c105550p2o;
            }
        }
        EffectPointModel effectPointModelLIZ = C105460p2f.LIZ(c105450p2e2, false, i2);
        effectPointModelLIZ.setUuid(r28.LJJJ(c105450p2e2));
        effectPointModelLIZ.setSelectFrom(videoPublishEditModel.mShootWay);
        effectPointModelLIZ.setEntrancePoint("null");
        effectPointModelLIZ.setIndex(-1);
        return videoPublishEditModel.getEditEffectModel().effectList.add(effectPointModelLIZ);
    }
}
