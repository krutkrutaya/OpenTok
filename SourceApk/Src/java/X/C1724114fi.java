package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1724114fi extends AbstractC1724314fk {
    public final Context LIZ;
    public final Calendar LIZIZ;
    public final List<String> LIZJ;

    public C1724114fi(Context context, Calendar calendar) {
        this.LIZ = context;
        this.LIZIZ = calendar;
        this.LIZJ = AnonymousClass0304.LJIIJJI(context.getResources().getString(2131830616), context.getResources().getString(2131830615), context.getResources().getString(2131830619), context.getResources().getString(2131830612), context.getResources().getString(2131830620), context.getResources().getString(2131830618), context.getResources().getString(2131830617), context.getResources().getString(2131830613), context.getResources().getString(2131830623), context.getResources().getString(2131830622), context.getResources().getString(2131830621), context.getResources().getString(2131830614));
    }

    public static final Integer LIZJ() {
        return 30;
    }

    @Override // X.AbstractC1724314fk
    public final void LIZ() {
    }

    @Override // X.AbstractC1724314fk
    public final String LIZIZ(int i) {
        if (i > 30 || i < 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.setTimeInMillis(this.LIZIZ.getTimeInMillis());
        gregorianCalendar.add(5, i);
        if (this.LIZIZ.get(1) == gregorianCalendar.get(1) && this.LIZIZ.get(2) == gregorianCalendar.get(2) && this.LIZIZ.get(5) == gregorianCalendar.get(5)) {
            return this.LIZ.getResources().getString(2131830624);
        }
        int i2 = gregorianCalendar.get(5);
        if (12YC.LIZJ(this.LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i2);
            sbLIZ.append(' ');
            sbLIZ.append((String) ListProtector.get(this.LIZJ, gregorianCalendar.get(2)));
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append((String) ListProtector.get(this.LIZJ, gregorianCalendar.get(2)));
        sbLIZ2.append(' ');
        sbLIZ2.append(i2);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
