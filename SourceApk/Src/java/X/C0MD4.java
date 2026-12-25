package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.favorites.base.FavoriteTabItemV2;
import com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionPage;
import com.ss.android.ugc.aweme.favorites.business.playlist.ability.IPlaylistCollectionStateNotifier;
import com.ss.android.ugc.aweme.favorites.business.powerviewpager.PlaylistCollectionPageData;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteRevisitAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0mD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mD4 extends C0mDE implements 07JK, InterfaceC2664043d {
    public final FavoriteTabItemV2 LLJJIJI;

    public C0mD4(C0n5O c0n5O) {
        int iLIZIZ = 06J4.LIZIZ(1, 2131825330, 2131825331);
        IFavoriteRevisitAppDiffProtocol.LIZ.getClass();
        0Qqr.LIZ().LJIIIIZZ();
        PlaylistCollectionPageData playlistCollectionPageData = new PlaylistCollectionPageData();
        C99990ltK c99990ltK = PlaylistCollectionPage.LLJJLIIIJLLLLLLLZ;
        Context context = c0n5O.LIZ;
        c99990ltK.getClass();
        this.LLJJIJI = new FavoriteTabItemV2(playlistCollectionPageData, c0.LJJLIIIIJ(" 0", iLIZIZ == 2131825331 ? 00fM.l4(Locale.US, context.getString(iLIZIZ), Arrays.copyOf(new Object[]{0}, 1)) : context.getString(iLIZIZ, 0)), "favourite_playlist", "mixes");
    }

    @Override // X.C0mDE
    public final FavoriteTabItemV2 LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C0mDE
    public final void LIZJ(Lifecycle.Event event) {
        int i = C0mD6.LIZ[event.ordinal()];
        if (i == 1) {
            EventBus.LIZLLL().LJIJJ(this);
            06s6.LIZLLL("sub_only_playlist_created", this);
            IStateNotifier iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IPlaylistCollectionStateNotifier.class, false, false, false, 14, (Object) null);
            if (iStateNotifier != null) {
                iStateNotifier.addSubscriber(this);
                return;
            }
            return;
        }
        if (i == 2) {
            EventBus.LIZLLL().LJJI(this);
            06s6.LJIIIIZZ("sub_only_playlist_created", this);
            IStateNotifier iStateNotifier2 = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IPlaylistCollectionStateNotifier.class, false, false, false, 14, (Object) null);
            if (iStateNotifier2 != null) {
                iStateNotifier2.removeSubscriber(this);
            }
        }
    }

    public final void cB(String str, Object obj, EnumC363307oT enumC363307oT) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (enumC363307oT == EnumC363307oT.MUTATION) {
            if (zBooleanValue) {
                C0mDE.LIZLLL(this.LL, 1);
            } else {
                C0mDE.LIZIZ(this.LL);
            }
        }
    }

    @04TG
    public final void onMixDeletedFromCollectionPage(C99980ltJ c99980ltJ) {
        C0mDE.LIZIZ(this.LL);
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        0Dfx r1;
        if (Intrinsics.LJI(c096u.LIZ, "sub_only_playlist_created")) {
            0Dfx r2 = c096u.LIZIZ;
            0Mbk r12 = r2 != null ? r2.get("params") : null;
            if ((r12 instanceof 0Dfx) && (r1 = (0Dfx) r12) != null) {
                r1.getString("mix_id");
            }
            C0mDE.LIZLLL(this.LL, 1);
        }
    }
}
