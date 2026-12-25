package Z;

import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.Objects;
import java.util.function.Consumer;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class qj extends sf {
    public rj i;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Z.sf
    public final boolean a() {
        hi hiVar = this.d;
        this.i = new rj(this, hiVar);
        ag agVar = new ag(this, hiVar, this.b, this.c, new Consumer() { // from class: Z.qj$$ExternalSyntheticLambda0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                this.f$0.a((FrameLayout) obj);
            }
        });
        String strDecrypt = StringFogRuntime.decrypt("tdQ8w3vznZzafeBDThCXSh9Mv/BI/UZpNfAsedTosLI=", "DRBfapUPUqYflbLN", "aes");
        String strA = k7.a(StringFogRuntime.decrypt("fRro+rE9lcdCAbQwy5icPf1r3Z59/uA3YLIVA4IJY7Q1ZdfD6tlrJoT3OU5cGlqT", "1MkHmwh65ew9ZSns", "aes"));
        final rj rjVar = this.i;
        Objects.requireNonNull(rjVar);
        Runnable runnable = new Runnable() { // from class: Z.qj$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                rjVar.a();
            }
        };
        agVar.f = strDecrypt;
        agVar.g = strA;
        agVar.h = runnable;
        String strA2 = k7.a(StringFogRuntime.decrypt("ykg9Obj9t6o6iWgJ+0IvL79Ykw/BGkNpO3mvknIDV/U=", "BDw0GL7qN6c9KMG3", "aes"));
        final rj rjVar2 = this.i;
        Objects.requireNonNull(rjVar2);
        setContentView(agVar.a(strA2, new Consumer() { // from class: Z.qj$$ExternalSyntheticLambda2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                rjVar2.a((LinearLayout) obj);
            }
        }));
        rj rjVar3 = this.i;
        ImageView imageView = agVar.i;
        rjVar3.d = imageView;
        if (imageView == null) {
            return true;
        }
        imageView.setVisibility(xj.a().isEmpty() ? 8 : 0);
        return true;
    }

    @Override // Z.sf
    public final void onResume() {
        super.onResume();
        rj rjVar = this.i;
        if (rjVar != null) {
            rjVar.b();
        }
    }
}
