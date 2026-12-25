package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.net.Uri;
import android.util.AttributeSet;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.01TQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01TQ extends C002O {
    public Intent LLJJLIIIJLLLLLLLZ;
    public String LLJL;

    public C01TQ(AnonymousClass0023<? extends C01TQ> anonymousClass0023) {
        super(anonymousClass0023);
    }

    @Override // X.C002O
    public final void LJIILJJIL(Context context, AttributeSet attributeSet) {
        super.LJIILJJIL(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, R.styleable.ActivityNavigator);
        String strCe = C128000fM.Ce(typedArrayObtainAttributes, R.styleable.ActivityNavigator_targetPackage);
        if (strCe != null) {
            strCe = w.LJJII(strCe, "${applicationId}", context.getPackageName(), false);
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new Intent();
        }
        this.LLJJLIIIJLLLLLLLZ.setPackage(strCe);
        String strCe2 = C128000fM.Ce(typedArrayObtainAttributes, R.styleable.ActivityNavigator_android_name);
        if (strCe2 != null) {
            if (strCe2.charAt(0) == '.') {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(context.getPackageName());
                sbLIZ.append(strCe2);
                strCe2 = C753602y4.LIZIZ(sbLIZ);
            }
            ComponentName componentName = new ComponentName(context, strCe2);
            if (this.LLJJLIIIJLLLLLLLZ == null) {
                this.LLJJLIIIJLLLLLLLZ = new Intent();
            }
            this.LLJJLIIIJLLLLLLLZ.setComponent(componentName);
        }
        String strCe3 = C128000fM.Ce(typedArrayObtainAttributes, R.styleable.ActivityNavigator_action);
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new Intent();
        }
        this.LLJJLIIIJLLLLLLLZ.setAction(strCe3);
        String strCe4 = C128000fM.Ce(typedArrayObtainAttributes, R.styleable.ActivityNavigator_data);
        if (strCe4 != null) {
            Uri uri = UriProtector.parse(strCe4);
            if (this.LLJJLIIIJLLLLLLLZ == null) {
                this.LLJJLIIIJLLLLLLLZ = new Intent();
            }
            this.LLJJLIIIJLLLLLLLZ.setData(uri);
        }
        this.LLJL = C128000fM.Ce(typedArrayObtainAttributes, R.styleable.ActivityNavigator_dataPattern);
        typedArrayObtainAttributes.recycle();
    }

    @Override // X.C002O
    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C01TQ) || !super.equals(obj)) {
            return false;
        }
        Intent intent = this.LLJJLIIIJLLLLLLLZ;
        if (intent != null) {
            if (!intent.filterEquals(((C01TQ) obj).LLJJLIIIJLLLLLLLZ)) {
                return false;
            }
        } else if (((C01TQ) obj).LLJJLIIIJLLLLLLLZ != null) {
            return false;
        }
        return Intrinsics.LJI(this.LLJL, ((C01TQ) obj).LLJL);
    }

    @Override // X.C002O
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        Intent intent = this.LLJJLIIIJLLLLLLLZ;
        int iFilterHashCode = (iHashCode + (intent != null ? intent.filterHashCode() : 0)) * 31;
        String str = this.LLJL;
        return iFilterHashCode + (str != null ? str.hashCode() : 0);
    }

    @Override // X.C002O
    public final String toString() {
        String action;
        Intent intent = this.LLJJLIIIJLLLLLLLZ;
        ComponentName component = intent != null ? intent.getComponent() : null;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        if (component != null) {
            sb.append(" class=");
            sb.append(03Ir.LJJIFFI(component, new 03Iq("dTF6Tg0zW9KSW1Y3TBWFcmI9K9q6lf3Sae8bpdUtlqWx/i0jK6Dg5j7H4AfSSHJeDupFxNva6N8IAoum2Br0aL3t6w==", new String[]{"01789"})));
        } else {
            Intent intent2 = this.LLJJLIIIJLLLLLLLZ;
            if (intent2 != null && (action = intent2.getAction()) != null) {
                sb.append(" action=");
                sb.append(action);
            }
        }
        return sb.toString();
    }
}
