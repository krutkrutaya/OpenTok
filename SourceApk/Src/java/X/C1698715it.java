package X;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.gift.LiveComboLongPressTimeGap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15it, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1698715it {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public long LJ;
    public 03Bu LJFF;
    public boolean LJI = true;
    public boolean LJII;

    public C1698715it(Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = function04;
    }

    public final void LIZ() {
        this.LJII = false;
        03Bu r0 = this.LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        06Q7.LIZIZ("GiftPanelTouchController", "cancel ");
    }

    public final boolean LIZIZ(MotionEvent motionEvent, final View view) {
        if (view == null) {
            LIZ();
            return false;
        }
        if (motionEvent.getAction() == 0) {
            this.LJ = 0L;
            this.LJI = false;
            final int value = LiveComboLongPressTimeGap.INSTANCE.getValue();
            long j = value;
            03D3.LJJJJLL(j, j, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<Long>() { // from class: X.15iu
                public final void onComplete() {
                    this.LL.LIZ();
                }

                public final void onError(Throwable th) {
                    this.LL.LIZ();
                }

                public final void onNext(Object obj) {
                    long jLongValue = ((Number) obj).longValue();
                    this.LL.LJ += value;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("time = ");
                    sbLIZ.append(this.LL.LJ);
                    sbLIZ.append(".along = ");
                    sbLIZ.append(jLongValue);
                    sbLIZ.append(", view = ");
                    sbLIZ.append(view);
                    06Q7.LJ("MusicPress", 02y4.LIZIZ(sbLIZ));
                    C1698715it c1698715it = this.LL;
                    if (c1698715it.LJ >= 500) {
                        if (c1698715it.LJII) {
                            c1698715it.LIZJ.invoke();
                            06Q7.LIZIZ("GiftPanelTouchController", "longClickContinue: ");
                        } else {
                            c1698715it.LJII = true;
                            c1698715it.LIZIZ.invoke();
                            06Q7.LIZIZ("GiftPanelTouchController", "longClickAction: ");
                        }
                    }
                }

                public final void onSubscribe(03Bu r2) {
                    this.LL.LJFF = r2;
                }
            });
            return true;
        }
        if (this.LJI) {
            return false;
        }
        if (motionEvent.getAction() == 2 && this.LJ >= 500) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (x < 0.0f || x > view.getWidth() || y < 0.0f || y > view.getHeight()) {
                this.LJI = true;
                this.LIZLLL.invoke();
                LIZ();
                06Q7.LIZIZ("GiftPanelTouchController", "longClickFinishAction: ");
                return true;
            }
        }
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 3) {
                LIZ();
            }
            return false;
        }
        if (this.LJ < 500) {
            this.LJI = true;
            this.LIZ.invoke();
            LIZ();
            06Q7.LIZIZ("GiftPanelTouchController", "singleClick: ");
            return true;
        }
        this.LJI = true;
        this.LIZLLL.invoke();
        LIZ();
        06Q7.LIZIZ("GiftPanelTouchController", "longClickFinishAction: ");
        return true;
    }
}
