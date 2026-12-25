package X;

import X.0PSF;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.text.w;

/* renamed from: X.0Rdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C159140Rdw<P extends 0PSF> {
    public static final C159140Rdw<P> LIZ = new C159140Rdw<>();

    public static final void LIZ(0PSF r2) {
        ((ArrayList) ((C158170RcN) r2).LIZ).add(new C159160Rdy() { // from class: X.0Rdz
            public final Pattern LIZIZ = PatternProtector.compile("[a-zA-Z]*\\.[a-zA-Z]*");

            @Override // X.InterfaceC159150Rdx
            public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, String str, int i) {
                InterfaceC159560Rec interfaceC159560RecLIZ = ((C160370Rfv) interfaceC160650RgN.LJJIIZI().LJFF).LIZ(C155230RUj.class);
                if (interfaceC159560RecLIZ == null) {
                    return;
                }
                Matcher matcher = this.LIZ.matcher(str);
                while (matcher.find()) {
                    int iStart = matcher.start();
                    int iEnd = matcher.end();
                    String strGroup = matcher.group();
                    if (!w.LJJIIZ(strGroup, "@", false) && !this.LIZIZ.matcher(strGroup).matches() && !C2754017m.LIZJ.matcher(strGroup).find()) {
                        InterfaceC160630RgL interfaceC160630RgLLJJIFFI = interfaceC160650RgN.LJJIFFI();
                        C160670RgP c160670RgPBuilder = interfaceC160650RgN.builder();
                        interfaceC160630RgLLJJIFFI.LIZJ(0P9I.LJFF, strGroup);
                        C160670RgP.LJII(c160670RgPBuilder, interfaceC159560RecLIZ.LIZ(interfaceC160650RgN.LJJIIZI(), interfaceC160630RgLLJJIFFI), iStart + i, iEnd + i);
                    }
                }
            }
        });
    }
}
