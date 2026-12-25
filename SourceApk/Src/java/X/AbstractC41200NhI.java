package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.qrcode.QRCodeFragment;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0NhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC41200NhI extends LinearLayout implements InterfaceC41190NhH {
    public C41050Nh3 LL;
    public 032Z LLJJIJI;
    public 1SuK LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public 1SuL LLJJJIL;

    public AbstractC41200NhI(Context context) {
        super(context, null, 0);
    }

    public static String LIZJ(UrlModel urlModel) {
        return (urlModel == null || urlModel.getUrlList() == null || urlModel.getUrlList().isEmpty()) ? "" : (String) ListProtector.get(urlModel.getUrlList(), 0);
    }

    public final void LIZ() {
        0372 r0;
        1SuH r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            1SuH r22 = r2;
            QRCodeFragment qRCodeFragment = r22.LIZ;
            if (qRCodeFragment.LLJZ || (r0 = qRCodeFragment.LLJLILLLLZIIL) == null || !r0.isShowing()) {
                return;
            }
            00fM.LJIIIIZZ(r22.LIZ.LLJLILLLLZIIL);
        }
    }

    public C0NFY LIZIZ() {
        return new C0NFY();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        List list;
        super.onDetachedFromWindow();
        C41050Nh3 c41050Nh3 = this.LL;
        068t r0 = ((068n) c41050Nh3).LL;
        if (r0 != null && (list = r0.LLJJIJIIJIL) != null) {
            ((LinkedList) list).clear();
        }
        ((068n) c41050Nh3).LL = null;
        ((068n) c41050Nh3).LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public void setData(C43880Nlc c43880Nlc) {
        setData(c43880Nlc.objectId);
    }

    public abstract void setData(String str);

    public void setOnBindQrCodeListener(1SuK r1) {
        this.LLJJIJIIJIL = r1;
    }

    public abstract void setQRCodeCardSubtitleColor(int i);

    public abstract void setQRCodeCardTitleColor(int i);
}
