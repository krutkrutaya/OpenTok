package X;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B4J extends 02zD implements Function1<C118904h8, Boolean> {
    public final /* synthetic */ SensorManager LL;
    public final /* synthetic */ SensorEventListener LLJJIJI;
    public final /* synthetic */ Sensor LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B4J(SensorManager sensorManager, SensorEventListener sensorEventListener, Sensor sensor, int i) {
        super(1);
        this.LL = sensorManager;
        this.LLJJIJI = sensorEventListener;
        this.LLJJIJIIJIL = sensor;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(03Ir.LJJJJZI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0V7e9qgMGxsaWRQe4rC+V3hXCAKe5xnKAo2ufc3GAogNHdXZdTYHny9Zdfuq+B07qcILJ5EIjOHtSR9CeyA7MGns5F12bG9jPZfLQECTiBSnQSQR2DQ==", (String[]) null)));
    }
}
