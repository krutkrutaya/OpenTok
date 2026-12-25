package X;

import Y.ARunnableS29S0300000_24_I1;
import Y.ARunnableS53S0200000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestBorderViewLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEnableCoroutineOptSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123470rwx extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final WeakReference<0TiL> LLJJL;
    public final FrameLayout LLJJLIIIJLLLLLLLZ;
    public final 0SIU LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public View LLJLL;
    public C131480sNo LLJLLIL;
    public boolean LLJLLL;
    public final List<Runnable> LLJZ;
    public final 03nz<Boolean> LLJZIJLIL;

    public C123470rwx(Context context, DataChannel dataChannel, WeakReference<0TiL> weakReference, 0TrZ r6, FrameLayout frameLayout, 0SIU r8, 0SIb r9) {
        super(context, dataChannel, r6, r9);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = weakReference;
        this.LLJJLIIIJLLLLLLLZ = frameLayout;
        this.LLJL = r8;
        this.LLJLIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(225));
        this.LLJLILLLLZIIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 705));
        this.LLJZ = new ArrayList();
        this.LLJZIJLIL = 03nz.LLD(Boolean.FALSE);
    }

    private final Function1<Unit, Unit> getSwitchLayoutObserver() {
        return (Function1) this.LLJLILLLLZIIL.getValue();
    }

    private final 0Twp getTalkVolumeWaveHandler() {
        return (0Twp) this.LLJLIL.getValue();
    }

    public final boolean LJIIL() {
        0SIb layoutManager = getLayoutManager();
        return (layoutManager == null || layoutManager.LJLJJI()) ? false : true;
    }

    public final void LJIILIIL(boolean z) {
        if (LJIIL()) {
            if (z) {
                C131480sNo c131480sNo = this.LLJLLIL;
                if (c131480sNo != null) {
                    060E.LJIILL(0, c131480sNo);
                }
            } else if (0NiA.LIZLLL(this.LLJL)) {
                C131480sNo c131480sNo2 = this.LLJLLIL;
                if (c131480sNo2 != null) {
                    060E.LJIILL(0, c131480sNo2);
                }
            } else {
                C131480sNo c131480sNo3 = this.LLJLLIL;
                if (c131480sNo3 != null) {
                    0RuM.LJI(c131480sNo3);
                }
            }
            View view = this.LLJLL;
            if (view != null) {
                0RuM.LJI(view);
                return;
            }
            return;
        }
        if (z) {
            View view2 = this.LLJLL;
            if (view2 != null) {
                060E.LJIILL(0, view2);
                return;
            }
            return;
        }
        if (0NiA.LIZLLL(this.LLJL)) {
            View view3 = this.LLJLL;
            if (view3 != null) {
                060E.LJIILL(0, view3);
                return;
            }
            return;
        }
        View view4 = this.LLJLL;
        if (view4 != null) {
            0RuM.LJI(view4);
        }
    }

    public final void LJIILJJIL() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FrameLayout frameLayoutLLIIJI;
        0SIb layoutManager = getLayoutManager();
        ViewGroup.LayoutParams layoutParams = (layoutManager == null || (frameLayoutLLIIJI = layoutManager.LLIIJI()) == null) ? null : frameLayoutLLIIJI.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        Rect rect = getWindow().getShapeDescriptor().LIZ;
        String realTag = getRealTag();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateBorderViewV2 windowRect=");
        sbLIZ.append(rect);
        0NiA.LJIIIIZZ(realTag, 02y4.LIZIZ(sbLIZ));
        Rect rect2 = new Rect();
        rect2.left = marginLayoutParams.getMarginStart();
        rect2.top = marginLayoutParams.topMargin;
        rect2.right = marginLayoutParams.getMarginStart() + marginLayoutParams.width;
        rect2.bottom = marginLayoutParams.topMargin + marginLayoutParams.height;
        String realTag2 = getRealTag();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateBorderViewV2 containerRect=");
        sbLIZ2.append(rect2);
        0NiA.LJIIIIZZ(realTag2, 02y4.LIZIZ(sbLIZ2));
        Rect rect3 = new Rect();
        int i = rect2.left + rect.left;
        rect3.left = i;
        rect3.top = rect2.top + rect.top;
        rect3.right = i + rect.width();
        rect3.bottom = rect3.top + rect.height();
        String realTag3 = getRealTag();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("updateBorderViewV2 outerRect=");
        sbLIZ3.append(rect3);
        0NiA.LJIIIIZZ(realTag3, 02y4.LIZIZ(sbLIZ3));
        ARunnableS29S0300000_24_I1 aRunnableS29S0300000_24_I1 = new ARunnableS29S0300000_24_I1(this, rect3, rect2, 10);
        ((ArrayList) this.LLJZ).add(aRunnableS29S0300000_24_I1);
        try {
            if (!LiveSdkMultiGuestEnableCoroutineOptSetting.isEnable()) {
                HandlerHook.viewPost(this.LLJJLIIIJLLLLLLLZ, aRunnableS29S0300000_24_I1);
            } else {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C123460rww(this, aRunnableS29S0300000_24_I1, null), 3);
            }
        } catch (Exception e) {
            String realTag4 = getRealTag();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("updateBorderViewV2 error=");
            sbLIZ4.append(e);
            0NiA.LJI(realTag4, 02y4.LIZIZ(sbLIZ4));
        }
    }

    public final void LJIILL(int i, long j) {
        if (getTalkVolumeWaveHandler().LJI(i, new AwS514S0100000_24_I1(this, 717))) {
            this.LLJZIJLIL.onNext(Boolean.TRUE);
            LJIILIIL(true);
            0Tii r0 = 0NiA.LIZIZ(getDataChannel());
            int i2 = r0 == null ? -1 : 0XHE.LIZ[r0.ordinal()];
            C0rVC c0rVC = new C0rVC(i2 != 1 ? i2 != 2 ? "viewer" : "guest" : "anchor", 300000L);
            c0rVC.LIZLLL = j;
            c0rVC.LJ = "guest";
            C0rVB.LIZIZ(c0rVC);
        }
    }

    public final int getCornerRadius() {
        return getWindow().getShapeDescriptor().LIZIZ;
    }

    public final float getCurrentCornerRadiusOfAudience() {
        return getCornerRadius();
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.BORDER;
    }

    public /* bridge */ /* synthetic */ Integer getLayoutId() {
        return (Integer) m31getLayoutId();
    }

    /* renamed from: getLayoutId, reason: collision with other method in class */
    public Void m31getLayoutId() {
        return null;
    }

    public Integer getLayoutIdLazy() {
        return 2131569907;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        View view;
        String str;
        0TiL r0;
        0Trp r2;
        this.LLJLLL = true;
        super.onAttachedToWindow();
        if (LJIIL()) {
            0NiA.LJIIIIZZ(getRealTag(), "onAttachedToWindow needUseOptBorder");
            C131480sNo c131480sNo = new C131480sNo(getContext());
            0RuM.LJI(c131480sNo);
            LJIILJJIL();
            this.LLJLLIL = c131480sNo;
        } else {
            0NiA.LJIIIIZZ(getRealTag(), "onAttachedToWindow not needUseOptBorder");
            this.LLJLL = LJIIIIZZ(2131375187);
            if (getWindow().getShapeDescriptor().LIZIZ > 0 && (view = this.LLJLL) != null) {
                0SjY.LIZLLL(view, 0RDg.LIZIZ(2131109140, getContext()), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))), getWindow().getShapeDescriptor().LIZIZ);
            }
        }
        getDataChannel().Qa3(this, MultiGuestLayoutRenderV2.SwitchLayoutEvent.class, getSwitchLayoutObserver());
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity != null && posIdentity.type == 2) {
            LJIILIIL(false);
            View view2 = LJIIL() ? this.LLJLLIL : this.LLJLL;
            if (view2 != null) {
                setNormalBorderBg(view2);
                return;
            }
            return;
        }
        PosIdentity posIdentity2 = getWindow().getPosIdentity();
        if (posIdentity2 != null && posIdentity2.type == 1 && (str = posIdentity2.value) != null && (r0 = this.LLJJL.get()) != null && (r2 = r0.LJFF(str, false, false)) != null) {
            getCompositeDisposable().LIZ(0NiA.LJII(new 0Iud(03D3.LJIIIZ(0NiA.LIZ(r2.LIZ), 0NiA.LIZ(r2.LJIILIIL), r2.LIZJ.LJJIIJ(), r2.LJ.LJJJLZIJ(new 03CB() { // from class: X.0rwy
                public final Object apply(Object obj) {
                    List list = (List) obj;
                    return list.isEmpty() ? 03FD.INSTANCE : 0304.LJIILJJIL(new Long[]{Long.valueOf(((0Trn) 03SI.LJJL(list)).getId())});
                }
            }).LJJIIJZLJL(new 03CT() { // from class: X.0rwz
                public final boolean test(Object obj, Object obj2) {
                    return Intrinsics.LJI(03SI.LJJLIIIIJ((List) obj), 03SI.LJJLIIIIJ((List) obj2));
                }
            }), 0NiA.LIZ(r2.LIZIZ), new InterfaceC123900rxe<T1, T2, T3, T4, T5, R>() { // from class: X.0rxd
                @Override // X.InterfaceC123900rxe
                public final R LIZ(T1 t1, T2 t2, T3 t3, T4 t4, T5 t5) {
                    return (R) new 12j2(t1, t2, t3, t4, t5);
                }
            }).LJJIJLIJ(new AfS133S0100000_24_I1(this, 169))), getRealTag(), "combineLatest").LJIIZILJ().LJIJJLI());
        }
        getCompositeDisposable().LIZ(new 0Iud(this.LLJZIJLIL.LJJIIJ().LJJIJLIJ(new AfS133S0100000_24_I1(this, 172))).LJIIZILJ().LJIJJLI());
    }

    public final void onDetachedFromWindow() {
        if (this.LLJLLL) {
            0NiA.LJIIIIZZ(getRealTag(), "onDetachedFromWindow");
            this.LLJLLL = false;
            Iterator<Runnable> it = this.LLJZ.iterator();
            while (it.hasNext()) {
                HandlerHook.viewRemoveCallbacks(this.LLJJLIIIJLLLLLLLZ, it.next());
            }
            ((ArrayList) this.LLJZ).clear();
            C131480sNo c131480sNo = this.LLJLLIL;
            if (MultiGuestBorderViewLeakFixSetting.INSTANCE.getValue()) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS53S0200000_24_I1(this, c131480sNo, 33));
            } else {
                HandlerHook.viewPost(this.LLJJLIIIJLLLLLLLZ, new ARunnableS53S0200000_24_I1(this, c131480sNo, 34));
            }
            getTalkVolumeWaveHandler().LJII();
            this.LLJLLIL = null;
            super.onDetachedFromWindow();
        }
    }

    public final void setNormalBorderBg(View view) {
        0SjY.LIZLLL(view, 0RDg.LIZIZ(2131107710, view.getContext()), LJIIIZ() ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.0f))) : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.5f))), getCornerRadius());
    }

    public final void setTalkVolumeBorderBg(View view) {
        0SjY.LIZLLL(view, 0RDg.LIZIZ(2131107626, view.getContext()), LJIIIZ() ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.0f))) : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.5f))), getCornerRadius());
    }
}
