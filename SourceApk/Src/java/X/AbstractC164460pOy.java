package X;

import android.content.Context;
import android.os.Handler;
import android.util.Log;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.lang.reflect.InvocationTargetException;
import org.json.JSONObject;

/* renamed from: X.0pOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC164460pOy {
    public static final String TAG = AbstractC164460pOy.class.getSimpleName();
    public volatile int mLastCode = -1;
    public int mMask;

    public static AbstractC164460pOy Create(Context context, JSONObject jSONObject, C0pWQ c0pWQ, Handler handler, C0pH5 c0pH5, C163880pMs c163880pMs) {
        if (jSONObject == null) {
            return null;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AbstractC164460pOy.class.getPackage().getName());
            sbLIZ.append(".BmfVideoStreamHDFilterImpl");
            return (AbstractC164460pOy) Class.forName(02y4.LIZIZ(sbLIZ)).getDeclaredConstructor(Context.class, JSONObject.class, C0pWQ.class, Handler.class, C0pH5.class, C163880pMs.class).newInstance(context, jSONObject, c0pWQ, handler, c0pH5, c163880pMs);
        } catch (InvocationTargetException e) {
            printErrorLog(TAG, "create BmfVideoStreamHDFilterImpl failed. ", e.getTargetException());
            return null;
        } catch (Throwable th) {
            printErrorLog(TAG, "reflect BmfVideoStreamHDFilterImpl failed. ", th);
            return null;
        }
    }

    public static void printErrorLog(String str, String str2, Throwable th) {
        if (th != null) {
            if (th instanceof InvocationTargetException) {
                th = ((InvocationTargetException) th).getTargetException();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" stack: ");
            sbLIZ.append(Log.getStackTraceString(th));
            str2 = 02y4.LIZIZ(sbLIZ);
        }
        AVLog.logKibana(4, str, str2, th);
    }

    public abstract void canSkipNode(boolean z);

    public abstract void forceEnable(boolean z, int i);

    public abstract JSONObject getBMFColorCorrectionSetting();

    public abstract JSONObject getStatus();

    public void onError(int i, String str, String str2, Throwable th) {
        this.mLastCode = i;
        printErrorLog(str, str2, th);
    }

    public abstract int process(int i, boolean z, int i2, int i3, float[] fArr, int[] iArr);

    public abstract void release();

    public abstract void setBMFColorCorrectionSetting(JSONObject jSONObject);

    public abstract void setEnable(boolean z, int i);

    public abstract void setHandler(Handler handler);
}
