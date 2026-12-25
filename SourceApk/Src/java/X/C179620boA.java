package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet.ReferenceWebLinkItemAssem;

/* renamed from: X.0boA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179620boA extends C0BJW {
    public final /* synthetic */ ReferenceWebLinkItemAssem LL;
    public final /* synthetic */ TuxIconDrawable LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public C179620boA(ReferenceWebLinkItemAssem referenceWebLinkItemAssem, TuxIconDrawable tuxIconDrawable, Context context) {
        this.LL = referenceWebLinkItemAssem;
        this.LLJJIJI = tuxIconDrawable;
        this.LLJJIJIIJIL = context;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            ReferenceWebLinkItemAssem referenceWebLinkItemAssem = this.LL;
            TuxIconDrawable tuxIconDrawable = this.LLJJIJI;
            039s r0 = referenceWebLinkItemAssem.LLJLIL;
            if (r0 != null) {
                r0.setImageDrawable(tuxIconDrawable);
                return;
            }
            return;
        }
        039s r2 = this.LL.LLJLIL;
        if (r2 != null) {
            Context context = this.LLJJIJIIJIL;
            r2.setController((0959) null);
            r2.getHierarchy().LJ(new BitmapDrawable(context.getResources(), bitmap), 1.0f, true);
        }
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        ReferenceWebLinkItemAssem referenceWebLinkItemAssem = this.LL;
        TuxIconDrawable tuxIconDrawable = this.LLJJIJI;
        039s r0 = referenceWebLinkItemAssem.LLJLIL;
        if (r0 != null) {
            r0.setImageDrawable(tuxIconDrawable);
        }
    }
}
