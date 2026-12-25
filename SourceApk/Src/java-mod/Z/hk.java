package Z;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import ni.shikatu.kotlin.ranges.RangesKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class hk extends View {
    public final Paint a;
    public final /* synthetic */ ik b;
    public final /* synthetic */ double c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hk(ik ikVar, double d, int i, Activity activity) {
        super(activity);
        this.b = ikVar;
        this.c = d;
        this.d = i;
        this.a = new Paint(1);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        StringFogRuntime.decrypt("hcdu9FxJstqLbtqih4DSGkVsQnbtjxXRuywSL+czXzI=", "ENhedKtwEFyis0li", "aes");
        float width = getWidth();
        float height = getHeight();
        float f = height / 2.0f;
        this.a.setColor(this.b.k);
        canvas.drawRoundRect(0.0f, 0.0f, width, height, f, f, this.a);
        if (this.c <= 0.0d) {
            return;
        }
        this.a.setColor(this.d);
        this.b.f.getClass();
        canvas.drawRoundRect(0.0f, 0.0f, RangesKt.coerceAtMost(Math.max(Main.a(2), (float) (RangesKt.coerceAtMost(this.c, 1.0d) * width)), width), height, f, f, this.a);
    }
}
