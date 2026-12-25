package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.view.View;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.wiki.AddWikiActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0M3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M3F extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ AddWikiActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0M3F(AddWikiActivity addWikiActivity) {
        super(1);
        this.LL = addWikiActivity;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        this.LL.LLLLZIL("copy");
        Object objM2 = 00fM.M2(this.LL, "clipboard");
        ClipboardManager clipboardManager = objM2 instanceof ClipboardManager ? (ClipboardManager) objM2 : null;
        0BIb r0 = this.LL.LL;
        String strLIZ = r0 != null ? 1QXS.LIZ(r0) : null;
        ClipData clipDataNewPlainText = ClipData.newPlainText(strLIZ, strLIZ);
        if (clipboardManager != null) {
            try {
                1WRf.LIZJ(clipboardManager, clipDataNewPlainText, CertProviderManagerKt.findCert("bpea-copy_wikipage_link", 1476399124));
            } catch (0Pun unused) {
            }
        }
        05XK r1 = new 05XK(this.LL);
        r1.LJII(2130775162);
        r1.LJIIIIZZ(-1);
        r1.LJIIJJI(2131830580);
        r1.LJIILIIL();
        return Unit.LIZ;
    }
}
