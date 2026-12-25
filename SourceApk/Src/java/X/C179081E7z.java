package X;

import android.content.Context;
import java.io.IOException;
import java.io.InputStream;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1E7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C179081E7z implements Function1 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 009L LLJJIJIL;

    public /* synthetic */ C179081E7z(boolean z, String str, String str2, 01X7 r4) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r4;
    }

    public final Object invoke(Object obj) throws IOException {
        InputStream inputStreamOpen;
        boolean z = this.LL;
        final String str = this.LLJJIJI;
        final String str2 = this.LLJJIJIIJIL;
        009L r1 = this.LLJJIJIL;
        final 01de r3 = new 01de((Context) obj);
        r3.setTag(new 0tNx(z));
        r3.setRepeatCount(-1);
        r3.addLottieOnCompositionLoadedListener(new 0tNw(r3, r1));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('/');
        sbLIZ.append(str2);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            inputStreamOpen = r3.getContext().getAssets().open(strLIZIZ);
        } catch (IOException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("asset not bundled, falling back to gecko: ");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("; ");
            sbLIZ2.append(e);
            C06Q7.LIZIZ("LiveAsyncLottie", 02y4.LIZIZ(sbLIZ2));
            inputStreamOpen = null;
        }
        if (inputStreamOpen == null) {
            0OGe.LJIILL(r3, str, str2, false);
            return r3;
        }
        00RH r12 = 00RJ.LJ(inputStreamOpen, strLIZIZ);
        r12.LIZIZ(new 00R7() { // from class: X.0Oxz
            public final void onResult(Object obj2) {
                01de r5 = r3;
                String str3 = strLIZIZ;
                String str4 = str;
                String str5 = str2;
                00Qx r7 = (00Qx) obj2;
                if (r7 != null) {
                    r5.setComposition(r7);
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("asset returned null composition: ");
                sbLIZ3.append(str3);
                C06Q7.LJIIL("LiveAsyncLottie", 02y4.LIZIZ(sbLIZ3));
                0OGe.LJIILL(r5, str4, str5, false);
            }
        });
        r12.LIZ(new 00R7() { // from class: X.1E80
            public final void onResult(Object obj2) {
                String str3 = strLIZIZ;
                01de r4 = r3;
                String str4 = str;
                String str5 = str2;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("asset parse failed, falling back to gecko: ");
                sbLIZ3.append(str3);
                C06Q7.LJIILIIL("LiveAsyncLottie", 02y4.LIZIZ(sbLIZ3), (Throwable) obj2);
                0OGe.LJIILL(r4, str4, str5, false);
            }
        });
        return r3;
    }
}
