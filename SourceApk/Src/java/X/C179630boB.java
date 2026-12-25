package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet.ReferenceWebLinkItemAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0boB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179630boB extends C0BJW {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ReferenceWebLinkItemAssem LLJJIJI;
    public final /* synthetic */ TuxIconDrawable LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    public C179630boB(String str, ReferenceWebLinkItemAssem referenceWebLinkItemAssem, TuxIconDrawable tuxIconDrawable, Context context) {
        this.LL = str;
        this.LLJJIJI = referenceWebLinkItemAssem;
        this.LLJJIJIIJIL = tuxIconDrawable;
        this.LLJJIJIL = context;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        if (Intrinsics.LJI(this.LL, this.LLJJIJI.LLLF)) {
            if (bitmap == null) {
                ReferenceWebLinkItemAssem referenceWebLinkItemAssem = this.LLJJIJI;
                TuxIconDrawable tuxIconDrawable = this.LLJJIJIIJIL;
                039s r0 = referenceWebLinkItemAssem.LLJLLL;
                if (r0 != null) {
                    r0.setImageDrawable(tuxIconDrawable);
                }
                039s r02 = referenceWebLinkItemAssem.LLJZ;
                if (r02 != null) {
                    r02.setImageDrawable(tuxIconDrawable);
                    return;
                }
                return;
            }
            ReferenceWebLinkItemAssem referenceWebLinkItemAssem2 = this.LLJJIJI;
            BitmapDrawable bitmapDrawable = new BitmapDrawable(this.LLJJIJIL.getResources(), bitmap);
            039s r03 = referenceWebLinkItemAssem2.LLJLLL;
            if (r03 != null) {
                r03.setController((0959) null);
                r03.getHierarchy().LJ(bitmapDrawable, 1.0f, true);
            }
            039s r04 = referenceWebLinkItemAssem2.LLJZ;
            if (r04 != null) {
                r04.setController((0959) null);
                r04.getHierarchy().LJ(bitmapDrawable, 1.0f, true);
            }
        }
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        if (Intrinsics.LJI(this.LL, this.LLJJIJI.LLLF)) {
            ReferenceWebLinkItemAssem referenceWebLinkItemAssem = this.LLJJIJI;
            TuxIconDrawable tuxIconDrawable = this.LLJJIJIIJIL;
            039s r0 = referenceWebLinkItemAssem.LLJLLL;
            if (r0 != null) {
                r0.setImageDrawable(tuxIconDrawable);
            }
            039s r02 = referenceWebLinkItemAssem.LLJZ;
            if (r02 != null) {
                r02.setImageDrawable(tuxIconDrawable);
            }
        }
    }
}
