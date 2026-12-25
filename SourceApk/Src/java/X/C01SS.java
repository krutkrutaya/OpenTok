package X;

import android.animation.PropertyValuesHolder;
import android.graphics.Canvas;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.01SS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01SS {
    public final JSONObject LIZ;
    public final AbstractViewOnTouchListenerC363301cD LIZIZ;
    public String LIZJ;

    public C01SS(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, JSONObject jSONObject) {
        this.LIZ = jSONObject;
        this.LIZIZ = abstractViewOnTouchListenerC363301cD;
        this.LIZJ = jSONObject.optString("type");
        LIZJ();
    }

    public abstract void LIZ(Canvas canvas);

    public abstract void LIZIZ(int i, int i2);

    public abstract void LIZJ();

    public abstract List<PropertyValuesHolder> LIZLLL();
}
