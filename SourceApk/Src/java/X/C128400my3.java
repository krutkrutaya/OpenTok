package X;

import Y.ACallableS222S0200000_21_I1;
import Y.ARunnableS50S0200000_21_I1;
import android.text.TextUtils;
import android.util.Log;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import ni.shikatu.okio.Segment;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0my3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128400my3 extends C07ZW<MusicDetail> {
    public final /* synthetic */ C128390my2 LL;

    public C128400my3(C128390my2 c128390my2) {
        this.LL = c128390my2;
    }

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return objArr != null;
    }

    @Override // X.C07ZW
    public final boolean sendRequest(Object... objArr) throws JSONException {
        this.LL.LLJJJJLIIL = this.mHandler;
        if (!super.sendRequest(objArr)) {
            return false;
        }
        if (objArr.length > 0 && TextUtils.isEmpty((String) objArr[0])) {
            JSONObject jSONObject = new JSONObject();
            try {
                String stackTraceString = Log.getStackTraceString(new Throwable());
                if (stackTraceString.length() > 1024) {
                    stackTraceString = stackTraceString.substring(0, Segment.SHARE_MINIMUM);
                }
                jSONObject.put("error_stack", stackTraceString);
            } catch (Exception unused) {
            }
            C07jC.LIZJ("music_id_empty", jSONObject);
        }
        boolean zBooleanValue = objArr.length >= 4 ? ((Boolean) objArr[3]).booleanValue() : false;
        0TMN r2 = 0TMN.LIZ;
        String str = (String) objArr[0];
        String string = objArr[1].toString();
        r2.getClass();
        MusicDetail musicDetailLIZ = 0TMN.LIZ(str, string);
        if (musicDetailLIZ == null || zBooleanValue) {
            0B8z.LIZIZ().LIZ(this.mHandler, new ACallableS222S0200000_21_I1(objArr, this, 0), 0);
            return true;
        }
        if (((Boolean) C128570myK.LIZ.getValue()).booleanValue()) {
            this.mHandler.post(new ARunnableS50S0200000_21_I1(this, musicDetailLIZ, 20));
            return true;
        }
        handleData(musicDetailLIZ);
        this.LL.onSuccess();
        return true;
    }
}
