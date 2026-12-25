package X;

import android.content.Context;
import android.content.res.Resources;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Observer;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14zA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1844714zA implements Observer, InterfaceC079903Tk {
    public final /* synthetic */ C1846714zU LL;

    public C1844714zA(C1846714zU c1846714zU) {
        this.LL = c1846714zU;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof InterfaceC079903Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((InterfaceC079903Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.InterfaceC079903Tk
    public final C02zB<?> getFunctionDelegate() {
        return new C054703Js(1, this.LL, C1846714zU.class, "onSubPreviewActiveStatusChange", "onSubPreviewActiveStatusChange(Lcom/ss/android/ugc/aweme/subscription/preview/models/SubscriptionPublishPreviewStatus;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onChanged(Object obj) throws 09uT {
        Integer numLIZJ;
        String quantityString;
        Resources resources;
        0Pis r7 = (0PiA) obj;
        C1846714zU c1846714zU = this.LL;
        c1846714zU.getClass();
        if (r7 instanceof C1844614z9) {
            c1846714zU.LIZJ(0b2l.LIZ(((C1844614z9) r7).LIZ, c1846714zU.LIZ.getContext()));
            return;
        }
        int iIntValue = 0;
        if (r7 instanceof 0Pis) {
            int i = r7.LIZ;
            Context context = c1846714zU.LIZ.getContext();
            if (context == null || (resources = context.getResources()) == null || (quantityString = resources.getQuantityString(2131755594, i, Integer.valueOf(i))) == null) {
                quantityString = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1846714zU.LIZJ(quantityString);
            return;
        }
        if (!Intrinsics.LJI(r7, 0PiB.LIZ)) {
            throw new 09uT();
        }
        AppCompatTextView appCompatTextViewLIZ = c1846714zU.LIZ();
        if (appCompatTextViewLIZ != null) {
            Context context2 = c1846714zU.LIZ.getContext();
            appCompatTextViewLIZ.setText(context2 != null ? context2.getString(2131841317) : null);
        }
        Context context3 = c1846714zU.LIZ.getContext();
        if (context3 != null && (numLIZJ = 04Ct.LIZJ(2131100671, context3)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        AppCompatTextView appCompatTextViewLIZ2 = c1846714zU.LIZ();
        if (appCompatTextViewLIZ2 != null) {
            appCompatTextViewLIZ2.setTextColor(iIntValue);
        }
        TuxIconView tuxIconView = (TuxIconView) c1846714zU.LJI.getValue();
        if (tuxIconView != null) {
            tuxIconView.setTintColor(iIntValue);
        }
    }
}
