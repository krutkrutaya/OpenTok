package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.IOException;
import java.util.ArrayList;
import ni.shikatu.kotlin.ExceptionsKt;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class un extends IOException {
    public final ArrayList a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un(ArrayList arrayList) {
        super(CollectionsKt.joinToString$default(arrayList, "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: Z.un$$ExternalSyntheticLambda0
            public final Object invoke(Object obj) {
                return un.a((vn) obj);
            }
        }, 30, (Object) null));
        StringFogRuntime.decrypt("TgUVttljw1s3D+ptfLL0B9CX/Rlzp5/Q3M+MTN33cVQ=", "Lt6d7IGQ1lghkNcT", "aes");
        this.a = arrayList;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ExceptionsKt.addSuppressed(this, ((vn) obj).b);
        }
    }

    public static final CharSequence a(vn vnVar) {
        return vnVar.a + ": " + vnVar.b.getClass().getSimpleName() + ": " + vnVar.b.getMessage();
    }
}
