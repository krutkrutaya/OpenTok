package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.lang.reflect.Member;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import ni.shikatu.kotlin.jvm.functions.Function0;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class p3 {
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ p4 b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ Member d;
    public final /* synthetic */ Object[] e;

    public p3(AtomicBoolean atomicBoolean, p4 p4Var, Function0 function0, Member member, Object[] objArr) {
        this.a = atomicBoolean;
        this.b = p4Var;
        this.c = function0;
        this.d = member;
        this.e = objArr;
    }

    public final void a() {
        if (this.a.compareAndSet(false, true)) {
            AtomicLong atomicLong = r4.a;
            StringFogRuntime.decrypt("hj/pi19Gg0MvnivlOk2FffCK82mKxjOe3VGhojkSJAKyEOkMiPGsB5C1l5tjAmw024w1y7ghdbtSW5D6PdmSuYUmvAvqsGSN90qAN/aFLsc=", "hLTLvcJcyuNKByJ6", "aes");
            r4.a(Long.valueOf(this.b.a));
            ThreadLocal threadLocal = v3.a;
            v3.a((o3) null, this.b, this.d, this.e);
        }
    }
}
