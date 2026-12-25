package X;

import android.R;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.series.feed.tab.toptab.SeriesTopTabVM;
import com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendService;
import java.util.concurrent.Callable;

/* renamed from: X.08NJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08NJ extends 05qE {
    public final 05te LIZ(05sa r4, final 05sB r5) {
        final View viewLIZJ = 01I2.LIZJ(C500708Pj.LIZIZ() ? 2131566065 : C500708Pj.LIZ() ? 2131566064 : ((Boolean) C501408Pq.LIZ.getValue()).booleanValue() ? 2131566067 : 2131566066, 04Ae.LIZ(r5.LIZ));
        final TextView textView = (TextView) viewLIZJ.findViewById(R.id.text1);
        return new 05te() { // from class: X.08RM
            public final int LIZ() {
                return getView().getWidth();
            }

            public final float getTextWidth() {
                TextPaint paint;
                TextView textView2 = textView;
                if (textView2 == null || (paint = textView2.getPaint()) == null) {
                    return 0.0f;
                }
                return paint.measureText(r5.LIZJ);
            }

            public final View getView() {
                return viewLIZJ;
            }

            public final void setText(String str) {
                TextView textView2 = textView;
                if (textView2 != null) {
                    textView2.setText(str);
                }
            }
        };
    }

    public final 05w2 LIZJ() {
        return new 05w2() { // from class: X.08RQ
            public final void LJIIJJI(final View view, 05sB r7) {
                final 02LM r4 = 04Ae.LIZIZ(view.getContext());
                if (r4 == null) {
                    return;
                }
                final SeriesTopTabVM seriesTopTabVM = (SeriesTopTabVM) new ViewModelProvider(r4).get(SeriesTopTabVM.class);
                seriesTopTabVM.getClass();
                seriesTopTabVM.LLJJIJI.LIZ(C03D3.LJJJJJL(new Callable() { // from class: X.08RW
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("SeriesTopTabVM@c168.handleInit$1");
                        seriesTopTabVM.LLJJIJIL.getValue().getClass();
                        DramaFeedRecommendService.LIZ.getClass();
                        boolean zLIZ = C08S4.LIZ().LIZ();
                        int i = C076403Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("handleInit, red dot canShow: ");
                        sbLIZ.append(zLIZ);
                        02y4.LIZIZ(sbLIZ);
                        Boolean boolValueOf = Boolean.valueOf(((Boolean) C508608Sk.LIZ.getValue()).booleanValue() && !zLIZ);
                        02xm.LIZIZ("SeriesTopTabVM@c168.handleInit$1");
                        return boolValueOf;
                    }
                }).LJLILLLLZI(C237703wg.LIZ()).LJLI(new C03C7() { // from class: X.08Rc
                    /* JADX WARN: Type inference failed for: r1v2, types: [X.0lXU, java.lang.Object] */
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("SeriesTopTabVM@c168.handleInit$2");
                        Boolean bool = (Boolean) obj;
                        int i = C076403Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("canShow: ");
                        sbLIZ.append(bool);
                        02y4.LIZIZ(sbLIZ);
                        if (bool.booleanValue()) {
                            seriesTopTabVM.LL.postValue(new C0lP4(Boolean.TRUE));
                            final SeriesTopTabVM seriesTopTabVM2 = seriesTopTabVM;
                            ?? r1 = new Object() { // from class: X.0lXU
                                @04TG
                                public final void onSeriesFeedPageSelected(C0lYD c0lYD) {
                                    if (c0lYD.LIZ) {
                                        seriesTopTabVM2.LL.postValue(new C0lP4(Boolean.FALSE));
                                        05dl.LIZLLL(this);
                                        seriesTopTabVM2.LLJJIJIIJIL = null;
                                    }
                                }
                            };
                            seriesTopTabVM2.LLJJIJIIJIL = r1;
                            05dl.LIZJ((Object) r1);
                        }
                        02xm.LIZIZ("SeriesTopTabVM@c168.handleInit$2");
                    }
                }, new C03C7() { // from class: X.08Rf
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("SeriesTopTabVM@c168.handleInit$3");
                        int i = C076403Sb.LIZ;
                        06BL.LIZJ("SeriesTopTabVM", (Throwable) obj);
                        02xm.LIZIZ("SeriesTopTabVM@c168.handleInit$3");
                    }
                }));
                HandlerHook.viewPost(view, new Runnable() { // from class: X.08Rm
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SeriesTopTabViewLifecycleObserver@fbd8.onViewCreated$1$1");
                        try {
                            seriesTopTabVM.LL.observe(r4, new 0Ahe(new 0Ahc(view.findViewById(2131400161))));
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SeriesTopTabViewLifecycleObserver@fbd8.onViewCreated$1$1");
                        }
                        02xm.LIZIZ("SeriesTopTabViewLifecycleObserver@fbd8.onViewCreated$1$1");
                    }
                });
            }
        };
    }
}
