package X;

import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptPrivacySettingsFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;

/* renamed from: X.14ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1817114ui extends C02zD implements Function1<C1814714uK, Unit> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ PaPromptPrivacySettingsFragment LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1817114ui(Integer num, int i, boolean z, boolean z2, PaPromptPrivacySettingsFragment paPromptPrivacySettingsFragment, int i2) {
        super(1);
        this.LL = num;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = paPromptPrivacySettingsFragment;
        this.LLJJJIL = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1814714uK c1814714uK) {
        C1814714uK c1814714uK2 = c1814714uK;
        c1814714uK2.LIZ = "paprompt_content_reuse_permission_sheet_entrance";
        c1814714uK2.LJIIJ = "content_reuse_permission";
        c1814714uK2.LIZLLL = this.LL;
        c1814714uK2.LJ = new C1796514rO(this.LLJJIJI);
        if (this.LLJJIJIIJIL) {
            c1814714uK2.LJFF = C1796714rQ.LIZ(AFwS261S0000000_29_I1.get$arr$(40));
        }
        c1814714uK2.LJIIIZ = C1796714rQ.LIZ(AFwS261S0000000_29_I1.get$arr$(41));
        c1814714uK2.LJIIJJI = new C1795514rE(this.LLJJIJIL);
        c1814714uK2.LJIILL = new C1817014uh(this.LLJJJ, this.LLJJJIL);
        c1814714uK2.LJIILJJIL = true;
        return Unit.LIZ;
    }
}
