package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.0iaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190940iaV extends AbstractC190960iaX {
    public final long LJI;
    public final int LJII;
    public final C190980iaZ LJIIIIZZ;
    public TemplateInfo LJIIIZ;

    public C190940iaV(long j, int i, WeakReference weakReference, long j2, long j3, long j4, String str) {
        super(weakReference, j2, j3, j4, str);
        this.LJI = j;
        this.LJII = i;
        this.LJIIIIZZ = new C190980iaZ();
    }

    public static final int LJIIJJI() {
        User owner;
        FollowInfo followInfo;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) {
            return -1;
        }
        return (int) followInfo.getFollowStatus();
    }

    public final Long LIZ() {
        TemplateInfo templateInfo = this.LJIIIZ;
        if (templateInfo != null) {
            return Long.valueOf(templateInfo.usdPriceAmountMicros);
        }
        return null;
    }

    @Override // X.InterfaceC190610iZy
    public final C190980iaZ LIZIZ() {
        return this.LJIIIIZZ;
    }

    public final EnumC190990iaa LIZJ() {
        return EnumC190990iaa.ONETIME;
    }

    public final void LIZLLL() {
    }

    public final void LJ() {
    }

    public final String LJIIJ() {
        return this.LIZIZ;
    }

    public final String getCurrencyCode() {
        String str;
        TemplateInfo templateInfo = this.LJIIIZ;
        return (templateInfo == null || (str = templateInfo.currency) == null) ? "" : str;
    }

    public final String getIapId() {
        String str;
        TemplateInfo templateInfo = this.LJIIIZ;
        return (templateInfo == null || (str = templateInfo.iapId) == null) ? "" : str;
    }

    public final String getTemplateId() {
        String str;
        TemplateInfo templateInfo = this.LJIIIZ;
        return (templateInfo == null || (str = templateInfo.id) == null) ? "" : str;
    }
}
