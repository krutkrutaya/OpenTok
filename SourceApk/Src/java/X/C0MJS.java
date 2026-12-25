package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MJS implements Runnable {
    public final /* synthetic */ ShortVideoContext LL;
    public final /* synthetic */ ArrayList<MediaModel> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0b5b LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Intent LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    public C0MJS(int i, int i2, int i3, long j, Intent intent, ShortVideoContext shortVideoContext, 0b5b r8, ArrayList arrayList) {
        this.LL = shortVideoContext;
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r8;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = intent;
        this.LLJJJJJIL = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OnThisDayPhotoMvChosenResultImpl@f2ca.onChosenResultAfterShowDialog$1");
        try {
            0cph r1 = 0cph.LIZ;
            final ShortVideoContext shortVideoContext = this.LL;
            CreativeInfo creativeInfo = shortVideoContext.creativeInfo;
            final ArrayList<MediaModel> arrayList = this.LLJJIJI;
            final long j = this.LLJJIJIIJIL;
            final 0b5b r11 = this.LLJJIJIL;
            final int i = this.LLJJJ;
            final int i2 = this.LLJJJIL;
            final Intent intent = this.LLJJJJ;
            final int i3 = this.LLJJJJJIL;
            Function2<Long, Long, Unit> function2 = new Function2<Long, Long, Unit>() { // from class: X.0MKA
                public final Object invoke(Object obj, Object obj2) {
                    long jLongValue = ((Number) obj).longValue();
                    ((Number) obj2).longValue();
                    if (jLongValue <= 0) {
                        0cph r3 = 0cph.LIZ;
                        ArrayList<MediaModel> arrayList2 = arrayList;
                        long j2 = j;
                        r3.getClass();
                        if (0cph.LIZLLL(j2, arrayList2)) {
                            0d7K.LJIIIIZZ(shortVideoContext.creativeModel, arrayList, new C16590Mih());
                            C20950Mpj.LIZLLL(new 0b5c(r11, i, i2, intent, shortVideoContext, arrayList, i3));
                        } else {
                            0b5b r2 = r11;
                            Activity activity = (Activity) r2.LLJJJIL.get();
                            if (activity != null) {
                                activity.runOnUiThread(new 0bQW(r2, activity));
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            };
            r1.getClass();
            0cph.LJIIJJI(creativeInfo, arrayList, function2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OnThisDayPhotoMvChosenResultImpl@f2ca.onChosenResultAfterShowDialog$1");
        }
        02xm.LIZIZ("OnThisDayPhotoMvChosenResultImpl@f2ca.onChosenResultAfterShowDialog$1");
    }
}
