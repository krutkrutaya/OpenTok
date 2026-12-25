package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.view.View;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.ecommerce.showcase.store.RestrictDialog;
import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.RestrictDialog$onViewCreated$2", f = "RestrictDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0h8O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148030h8O extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RestrictDialog LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148030h8O(RestrictDialog restrictDialog, String str, 03z4<? super C148030h8O> r4) {
        super(3, r4);
        this.LLJJIJI = restrictDialog;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(033M r4, View view, 03z4<? super Unit> r6) {
        C148030h8O c148030h8O = new C148030h8O(this.LLJJIJI, this.LLJJIJIIJIL, r6);
        c148030h8O.LL = view;
        return c148030h8O.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RestrictDialog@5514.onViewCreated$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = (View) this.LL;
        this.LLJJIJI.getClass();
        06HB.LIZIZ("tiktokec_button_click", 02y9.LJIILJJIL(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("previous_page", "edit_profile"), new Pair("page_name", "change_restriction"), new Pair("button_name", "copy_address")}));
        ClipboardManager clipboardManager = (ClipboardManager) 00fM.B2(view.getContext(), "clipboard");
        Cert certFindCert = CertProviderManagerKt.findCert("bpea-C_end_account_shop_binding_and_name_consistency", 1476399112);
        try {
            String str = this.LLJJIJIIJIL;
            1WRf.LIZJ(clipboardManager, ClipData.newPlainText(str, str), certFindCert);
            05XK r1 = new 05XK(this.LLJJIJI.requireActivity());
            r1.LJIIJJI(2131835422);
            r1.LJIILIIL();
        } catch (0Pun unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RestrictDialog@5514.onViewCreated$2");
        return unit;
    }
}
