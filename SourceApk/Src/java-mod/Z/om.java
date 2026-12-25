package Z;

import android.app.Activity;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class om {
    public final Activity a;
    public final WeakReference b;
    public final ym c;
    public final sm d;

    public om(Activity activity, WeakReference weakReference, ym ymVar, sm smVar) {
        StringFogRuntime.decrypt("v+eO1c19EcRi0oHYtLa1ezj9+YFLck9jfErGlj1N1rA=", "P236q20lvJ4ACVAK", "aes");
        StringFogRuntime.decrypt("DYZ2SE85/IhtrX+Egem32Tvr0VDX99oieGFTIMI4bQU=", "hy36HnCdTnyI73Rb", "aes");
        StringFogRuntime.decrypt("T6/kzlfld4k43XP4sf4lBADW2wctAxLpuKypx0nUzbw=", "hOrnszpXkGMzFLS7", "aes");
        StringFogRuntime.decrypt("WnB6IDRcwhuPGiJhYXpPtLKhTS0VFYQrPiT6RjRsxWg=", "v32NaETRqtcOQYil", "aes");
        this.a = activity;
        this.b = weakReference;
        this.c = ymVar;
        this.d = smVar;
    }

    public final void a(AtomicBoolean atomicBoolean) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        StringFogRuntime.decrypt("16bkmtSDMSNJ4v9Q+51WcUiXjzeU8eUZWjiM7ROQ0+k=", "RndnNm6KfThtBjNG", "aes");
        if (!atomicBoolean.get()) {
            rm rmVar = rm.a;
            Activity activity = this.a;
            rmVar.getClass();
            if (rm.a(activity)) {
                xm.a.getClass();
                Object objInvoke = ((Method) xm.g.getValue()).invoke(null, null);
                if (!Intrinsics.areEqual(objInvoke != null ? xm.b(objInvoke) : null, this.d.a)) {
                    throw new mm();
                }
                return;
            }
        }
        throw new CancellationException();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof om)) {
            return false;
        }
        om omVar = (om) obj;
        return Intrinsics.areEqual(this.a, omVar.a) && Intrinsics.areEqual(this.b, omVar.b) && this.c == omVar.c && Intrinsics.areEqual(this.d, omVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return StringFogRuntime.decrypt("Olp8+pVZzkUFoGXd8YF5+8H1oD70ULmL593n3rLRADx7CDaR125hqQGCKWZmYgPM", "IMPj9n6MX3UglFr0", "aes") + this.a + StringFogRuntime.decrypt("TrsSHxkGMvjxiyhWfQIlV+YeYJiEIRlNZwAyXCftfpk=", "FTvXkgvXJtlqvOVF", "aes") + this.b + StringFogRuntime.decrypt("dbV3r1Xz5QPu32F1ugzKi01XTnpBUZf3RFwYV0CWSi0=", "Rrr2kQOapnoIH46v", "aes") + this.c + StringFogRuntime.decrypt("N1gJUBRyE4uS8eyYoMpZ5DzKVrLW9cvrvCnBodu8Ecs=", "LHHifAy8KweQEpVc", "aes") + this.d + ")";
    }
}
