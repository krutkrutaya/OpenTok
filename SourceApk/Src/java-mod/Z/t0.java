package Z;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class t0 extends ContextWrapper {
    public final s0 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t0(Context context) {
        super(context);
        StringFogRuntime.decrypt("M5yeWoPGs5ziL8di7T7chsjciW6zCDpCqd+uFxROKIQ=", "xsQ2akUqIT18uJrt", "aes");
        Resources resources = context.getResources();
        StringFogRuntime.decrypt("VjTfHAAgY8K8lSktSY/+8m1YcnWJr5F4ZdpDuqH9+PtB5kvNjfW+FyvuoxDGshkz", "B2w4CBwf5YpaTJWw", "aes");
        this.a = new s0(resources);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        return this.a;
    }
}
