package Z;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public interface i2 {
    public static final i2 a = new i2() { // from class: Z.i2$$ExternalSyntheticLambda0
        @Override // Z.i2
        public final String a(Object obj) {
            return i2.b(obj);
        }
    };

    static /* synthetic */ String b(Object obj) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Object objInvoke = se.a(obj.getClass(), StringFogRuntime.decrypt("UMIXV+YJoXtLXKHLyt/J2pdGevagfyPUXjI26FhraNE=", "qxdjfbbt3EALUvNt", "aes"), new Class[0]).invoke(obj, null);
        if (objInvoke == null) {
            return null;
        }
        Object objInvoke2 = se.a(objInvoke.getClass(), StringFogRuntime.decrypt("MWqpx8LSevw2jjYKf7qHJ8YCVWq0CiyWvTzYw+13K1s=", "esW6qFRKY8taW28I", "aes"), new Class[0]).invoke(objInvoke, null);
        if (objInvoke2 instanceof IMUser) {
            return ((IMUser) objInvoke2).getUid();
        }
        return null;
    }

    String a(Object obj);
}
