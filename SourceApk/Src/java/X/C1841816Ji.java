package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.16Ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1841816Ji extends 037e {
    public final long LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;
    public final Room LLJL;
    public final DataChannel LLJLIL;
    public ImageView LLJLILLLLZIIL;
    public ImageView LLJLL;
    public 030i LLJLLIL;
    public 030i LLJLLL;
    public 0367 LLJZ;
    public View LLJZIJLIL;
    public Gift LLL;

    public C1841816Ji(Context context, long j, long j2, Room room, DataChannel dataChannel) {
        super(context);
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = j2;
        this.LLJL = room;
        this.LLJLIL = dataChannel;
    }

    public final int LJJLL() {
        return 2131567637;
    }

    public final void LJJZ() {
        Gift gift = this.LLL;
        Long lValueOf = gift != null ? Long.valueOf(gift.id) : null;
        Room room = this.LLJL;
        DataChannel dataChannel = this.LLJLIL;
        if (lValueOf == null || room == null || dataChannel == null) {
            return;
        }
        ((IGiftService) 0J9T.LIZLLL.getValue()).sendGiftForBecomeGuest(lValueOf.longValue(), room, dataChannel);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        ImageModel imageModel;
        User owner;
        ImageModel avatarThumb;
        super.onCreate(bundle);
        this.LLJLILLLLZIIL = (ImageView) findViewById(2131374801);
        this.LLJLL = (ImageView) findViewById(2131374799);
        this.LLJLLIL = findViewById(2131374796);
        this.LLJLLL = findViewById(2131374793);
        this.LLJZ = findViewById(2131374802);
        this.LLJZIJLIL = findViewById(2131374790);
        this.LLL = ((IGiftService) 0J9T.LIZLLL.getValue()).findClosetGift((int) (this.LLJJLIIIJLLLLLLLZ - this.LLJJL));
        0IuB r1 = 0Iu5.LIZ();
        Room room = this.LLJL;
        List urls = null;
        0IuC urls2 = r1.setUrls((room == null || (owner = room.getOwner()) == null || (avatarThumb = owner.getAvatarThumb()) == null) ? null : 0LBG.LIZ(avatarThumb));
        Boolean bool = Boolean.TRUE;
        urls2.LJIILJJIL = bool;
        urls2.LJIIIZ = 2130975409;
        urls2.LJJ(this.LLJLILLLLZIIL);
        0IuB r12 = 0Iu5.LIZ();
        Gift gift = this.LLL;
        if (gift != null && (imageModel = gift.image) != null) {
            urls = imageModel.getUrls();
        }
        0IuC urls3 = r12.setUrls(urls);
        urls3.LJIILJJIL = bool;
        urls3.LJIIIZ = 2130975409;
        urls3.LJJ(this.LLJLL);
        030i r13 = this.LLJLLL;
        if (r13 != null) {
            Gift gift2 = this.LLL;
            if (gift2 == null || (string2 = Integer.valueOf(gift2.diamondCount).toString()) == null) {
                string2 = "";
            }
            r13.setText(string2);
        }
        String strK4 = 00fM.k4(050n.LJIIJJI(2131755705, (int) (this.LLJJLIIIJLLLLLLLZ - this.LLJJL)), Arrays.copyOf(new Object[]{Long.valueOf(this.LLJJLIIIJLLLLLLLZ)}, 1));
        030i r5 = this.LLJLLIL;
        if (r5 != null) {
            r5.setText(00fM.k4(050n.LJIIJJI(2131755704, (int) this.LLJJL), Arrays.copyOf(new Object[]{Long.valueOf(this.LLJJL), strK4}, 2)));
        }
        0367 r2 = this.LLJZ;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS109S0100000_30_I1(this, 1));
        }
        View view = this.LLJZIJLIL;
        if (view != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 2), view);
        }
        Gift gift3 = this.LLL;
        if (gift3 == null || (string = Long.valueOf(gift3.id).toString()) == null) {
            string = "0";
        }
        C39320NeG.LIZ(string, String.valueOf(this.LLJJLIIIJLLLLLLLZ - this.LLJJL), "show", "first");
    }
}
