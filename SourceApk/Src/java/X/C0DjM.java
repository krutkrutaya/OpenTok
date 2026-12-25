package X;

import Y.ARunnableS16S0101000_17_I1;
import android.os.Handler;
import android.text.format.DateFormat;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dJM extends 025J<Integer, Object> {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final C157510b95 LJFF;
    public final 033M LJI;
    public final Function1<EnumC156100b6o, Unit> LJII;
    public final Function1<List<OnThisDayTiktokMediaModel>, List<OnThisDayTiktokMediaModel>> LJIIIIZZ;
    public final int LJIIIZ;
    public final Function0<Integer> LJIIJ;
    public String LJIIJJI;
    public volatile 02zD LJIILIIL;
    public final List<03LW> LJIIL = new ArrayList();
    public final AtomicInteger LJIILJJIL = new AtomicInteger(0);
    public final 02zH LJIILL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(248));

    /* JADX WARN: Multi-variable type inference failed */
    public C0dJM(C157510b95 c157510b95, 033M r4, Function1<? super EnumC156100b6o, Unit> function1, Function1<? super List<OnThisDayTiktokMediaModel>, ? extends List<OnThisDayTiktokMediaModel>> function12, int i, Function0<Integer> function0) {
        this.LJFF = c157510b95;
        this.LJI = r4;
        this.LJII = function1;
        this.LJIIIIZZ = function12;
        this.LJIIIZ = i;
        this.LJIIJ = function0;
        LIZ(new 00PK() { // from class: X.0bCG
            public final void s() {
                Iterator it2 = ((ArrayList) this.LIZ.LJIIL).iterator();
                while (it2.hasNext()) {
                    ((03LW) it2.next()).LIZ((CancellationException) null);
                }
                ((ArrayList) this.LIZ.LJIIL).clear();
                this.LIZ.LJIILIIL = null;
            }
        });
    }

    public final void LJIIIZ(00PR<Integer> r10, 00PO<Integer, Object> r11) {
        int iIncrementAndGet = this.LJIILJJIL.incrementAndGet();
        this.LJII.invoke(EnumC156100b6o.RUNNING);
        ((ArrayList) this.LJIIL).add(040A.LIZLLL(this.LJI, 03M1.LIZJ, (040F) null, new C0dJO(r10, this, r11, iIncrementAndGet, null), 2));
    }

    public final void LJIIJ(01d7 r3) {
        r3.LIZ((Object) null, 03FD.INSTANCE);
    }

    public final void LJIIJJI(00PQ<Integer> r10, 00PP<Integer, Object> r11) {
        int iIncrementAndGet = this.LJIILJJIL.incrementAndGet();
        this.LJII.invoke(EnumC156100b6o.INITIAL_LOADING);
        ((ArrayList) this.LJIIL).add(040A.LIZLLL(this.LJI, 03M1.LIZJ, (040F) null, new C0dJN(this, r10, r11, iIncrementAndGet, null), 2));
    }

    public final void LJIILIIL(int i) {
        Handler handler = (Handler) this.LJIILL.getValue();
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS16S0101000_17_I1(i, this, 14));
        } else {
            if (LIZLLL() || this.LJIILJJIL.get() != i) {
                return;
            }
            this.LJII.invoke(EnumC156100b6o.SUCCESS);
        }
    }

    public final List<Object> LJIILJJIL(List<OnThisDayTiktokMediaModel> list) {
        ArrayList arrayList = new ArrayList();
        for (OnThisDayTiktokMediaModel onThisDayTiktokMediaModel : list) {
            ForwardMedia forwardMedia = onThisDayTiktokMediaModel.forwardMedia;
            String str = new SimpleDateFormat(DateFormat.getBestDateTimePattern(Locale.getDefault(), "MMM yyyy"), Locale.getDefault()).format(new Date((forwardMedia != null ? forwardMedia.createTime : 0L) * 1000));
            if (!Intrinsics.LJI(str, this.LJIIJJI)) {
                ForwardMedia forwardMedia2 = onThisDayTiktokMediaModel.forwardMedia;
                long j = forwardMedia2 != null ? forwardMedia2.createTime : 0L;
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(j * 1000);
                calendar.set(5, 1);
                calendar.set(11, 0);
                calendar.set(12, 0);
                calendar.set(13, 0);
                calendar.set(14, 0);
                arrayList.add(new C155890b6T(str, str, calendar.getTimeInMillis()));
                this.LJIIJJI = str;
            }
            arrayList.add(onThisDayTiktokMediaModel);
        }
        return arrayList;
    }
}
