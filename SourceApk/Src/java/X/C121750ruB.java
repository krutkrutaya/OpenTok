package X;

import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.android.live.liveinteract.api.ShowNoticeBoardManagePanel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardStateChangeEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import pf.a;
import y8i.f;

/* renamed from: X.0ruB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121750ruB extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final 0SIU LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;

    public C121750ruB(Context context, DataChannel dataChannel, 0TrZ r5, 0SIU r6) {
        super(context, dataChannel, r5, (0SIb) null);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = r6;
        this.LLJJLIIIJLLLLLLLZ = 0BDo.LJJJIL(new AwS396S0200000_24_I1(this, r5, 174));
        this.LLJL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 702));
        this.LLJLIL = 0BDo.LJJJIL(new AwS396S0200000_24_I1(this, r5, 173));
        this.LLJLILLLLZIIL = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(224));
        this.LLJLL = 0BDo.LJJJIL(new AwS396S0200000_24_I1(this, r5, 175));
        this.LLJLLIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 703));
    }

    private final View.OnClickListener getClickListener() {
        return (View.OnClickListener) this.LLJLIL.getValue();
    }

    private final View.OnClickListener getMaskClickListener() {
        return (View.OnClickListener) this.LLJLILLLLZIIL.getValue();
    }

    private final Function1<Unit, Unit> getObserver() {
        return (Function1) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final ViewTreeObserver.OnGlobalLayoutListener getOnGlobalLayoutListener() {
        return (ViewTreeObserver.OnGlobalLayoutListener) this.LLJLL.getValue();
    }

    private final Function1<Integer, Unit> getStateObserver() {
        return (Function1) this.LLJL.getValue();
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.NOTICEBOARD_VIEW;
    }

    public Integer getLayoutId() {
        if (0BDo.LIZJ()) {
            int intValue = LiveAbLabelSetting.INSTANCE.getIntValue("multi_guest_noticeboard_opt_v1");
            if (intValue != 2 && intValue != 3) {
                return null;
            }
        } else if (!C118040roC.LIZ()) {
            return null;
        }
        return 2131569933;
    }

    public final C120620rsM getViewModel() {
        return (C120620rsM) this.LLJLLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = getOnGlobalLayoutListener();
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        getDataChannel().Qa3(this, ShowNoticeBoardManagePanel.class, getObserver());
        getDataChannel().Ta3(this, NoticeboardStateChangeEvent.class, getStateObserver());
        View viewFindViewById = findViewById(2131381909);
        if (viewFindViewById != null) {
            00fM.L7(getMaskClickListener(), viewFindViewById);
        }
        View.OnClickListener clickListener = getClickListener();
        if (04oX.LIZ) {
            if (clickListener != null) {
                clickListener = new f(clickListener);
                clickListener = new a(clickListener);
            }
        } else if (clickListener != null) {
            clickListener = new a(clickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(clickListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        C120620rsM viewModel = getViewModel();
        viewModel.getClass();
        try {
            Long l = viewModel.LJ;
            if (l != null) {
                0TJX.LIZ(l.longValue());
            }
        } catch (Throwable th) {
            06Q7.LJ("NoticeboardBizViewModel", String.valueOf(th.getMessage()));
        }
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = getOnGlobalLayoutListener();
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        super.onDetachedFromWindow();
    }
}
