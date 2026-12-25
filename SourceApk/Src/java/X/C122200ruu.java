package X;

import android.content.Context;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.HostTagDisPlayInfoReadyEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestHostTagUiOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0ruu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122200ruu extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final 0SIU LLJJL;
    public final MultiGuestDataHolder LLJJLIIIJLLLLLLLZ;
    public 0329 LLJL;
    public 0PXk LLJLIL;
    public LiveIconView LLJLILLLLZIIL;
    public 033V LLJLL;
    public 0354 LLJLLIL;
    public final AwS545S0100000_24_I1 LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;

    @0TXa(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder dataHolder;

    public C122200ruu(Context context, DataChannel dataChannel, 0TrZ r5, 0SIU r6, MultiGuestDataHolder multiGuestDataHolder) {
        super(context, dataChannel, r5, (0SIb) null);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = r6;
        this.LLJJLIIIJLLLLLLLZ = multiGuestDataHolder;
        this.LLJLLL = new AwS545S0100000_24_I1(this, 734);
        if (multiGuestDataHolder == null) {
            0J2s.LIZIZ.LIZJ(this);
        }
    }

    private final MultiGuestDataHolder getRealDataHolder() {
        MultiGuestDataHolder multiGuestDataHolder = this.LLJJLIIIJLLLLLLLZ;
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder;
        }
        if (this.dataHolder != null) {
            return getDataHolder();
        }
        return null;
    }

    private final int getTagBg() {
        return LiveSdkMultiGuestHostTagUiOptSetting.INSTANCE.isOpt() ? 2130974571 : 2130974340;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL() {
        /*
            Method dump skipped, instructions count: 493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122200ruu.LJIIL():void");
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public final MultiGuestDataHolder getDataHolder() {
        MultiGuestDataHolder multiGuestDataHolder = this.dataHolder;
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder;
        }
        return null;
    }

    public 0Trw getElementType() {
        return 0Trw.HOST_TAG;
    }

    public Integer getLayoutId() {
        return 2131569909;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJL = findViewById(2131375869);
        this.LLJLIL = findViewById(2131375868);
        this.LLJLILLLLZIIL = findViewById(2131375867);
        this.LLJLL = findViewById(2131375866);
        this.LLJLLIL = findViewById(2131375865);
        getDataChannel().Ta3(this, HostTagDisPlayInfoReadyEvent.class, this.LLJLLL);
        LJIIL();
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getDataChannel().Wa3(this, HostTagDisPlayInfoReadyEvent.class, this.LLJLLL);
    }

    public final void setDataHolder(MultiGuestDataHolder multiGuestDataHolder) {
        this.dataHolder = multiGuestDataHolder;
    }
}
