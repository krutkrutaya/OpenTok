package X;

import Y.ALAdapterS7S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import Y.AkS469S0100000_24_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS129S1200000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124900rzG extends 01de {
    public 03CW LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final HashMap<String, Boolean> LLJJJ;
    public final String LLJJJIL;

    public C124900rzG(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C124900rzG(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = -1;
        this.LLJJJ = new HashMap<>();
        this.LLJJJIL = "live_audience_link_mic_panel_apply_lottie_v2.zip";
        addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.0rzH
            public final void LIZ(00Qx r6) {
                0PfX r1 = 0PfX.LIZ;
                if (r1.LIZJ("image_0") && r1.LIZJ("image_1")) {
                    this.LL.updateBitmap("image_0", 0PfX.LIZ("image_0", true));
                    this.LL.updateBitmap("image_1", 0PfX.LIZ("image_1", true));
                }
            }
        });
        addAnimatorListener(new ALAdapterS7S0100000_24_I1(this, 2));
    }

    public final boolean LJFF() {
        Boolean bool = this.LLJJJ.get("image_0");
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2) || !Intrinsics.LJI(this.LLJJJ.get("image_1"), bool2)) {
            return false;
        }
        0PfX r1 = 0PfX.LIZ;
        return r1.LIZJ("image_0") && r1.LIZJ("image_1");
    }

    public final void LJI() {
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            return;
        }
        if (i == 1) {
            setMinAndMaxProgress(0.884058f, 1.0f);
            setRepeatCount(0);
            play();
        } else {
            setMinAndMaxProgress(0.0f, 0.23188405f);
            setRepeatCount(0);
            LJIIIIZZ();
        }
        this.LLJJIJIIJIL = 0;
    }

    public final void LJII() {
        C124930rzJ.LIZ.getClass();
        Map map = 0ANd.LIZ;
        if (this.LLJJIJIIJIL == 1) {
            return;
        }
        setMinAndMaxProgress(0.36231884f, 0.85507244f);
        setRepeatCount(-1);
        LJIIIIZZ();
        this.LLJJIJIIJIL = 1;
    }

    public final void LJIIIIZZ() {
        03CW r0 = this.LL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LL = 03D3.LJIL(new 1J1N(this)).LJJJJ(new AkS469S0100000_24_I1(this, 0), false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS133S0100000_24_I1(this, 66), new AfS133S0100000_24_I1(this, 67));
    }

    public final void LJIIJ(ImageModel imageModel, String str, Function1<? super Boolean, Unit> function1) {
        if (!0PfX.LIZ.LIZJ(str)) {
            0PfX.LJFF(imageModel, str, 192.0f, true, 050n.LJJ(), new AwS129S1200000_24_I1(this, (C124900rzG) str, (String) function1, (Function1<? super Boolean, Unit>) 1));
            return;
        }
        HashMap<String, Boolean> map = this.LLJJJ;
        Boolean bool = Boolean.TRUE;
        map.put(str, bool);
        function1.invoke(bool);
    }

    public final LinkPlayerInfo getAnchorInfo() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return null;
        }
        LinkPlayerInfo linkPlayerInfo = new LinkPlayerInfo();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("roomId:");
        sbLIZ.append(room.getId());
        sbLIZ.append(", roomOwner:");
        sbLIZ.append(room.getOwner().getId());
        06Q7.LIZIZ("MultiGuestV3ApplyInfoView", 02y4.LIZIZ(sbLIZ));
        linkPlayerInfo.LIZ = 2;
        User owner = room.getOwner();
        if (owner == null) {
            return null;
        }
        linkPlayerInfo.mUser = owner;
        return linkPlayerInfo;
    }

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C124930rzJ.LIZ.getClass();
        Map map = 0ANd.LIZ;
    }

    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatImageView*/.onDetachedFromWindow();
        03CW r0 = this.LL;
        if (r0 != null) {
            r0.dispose();
        }
        C50060FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final synchronized void play() {
        if (this.LLJJIJIL) {
            super.playAnimation();
        }
    }

    public final void playAnimation() {
        if (this.LLJJIJI) {
            cancelAnimation();
            this.LLJJIJI = false;
        }
        super.playAnimation();
        this.LLJJIJI = true;
    }
}
