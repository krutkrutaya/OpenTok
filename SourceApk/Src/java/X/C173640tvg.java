package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.LocalLiveWallpaperVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173640tvg extends 03Js implements Function1<InterfaceC164700thG, Unit> {
    public C173640tvg(Object obj) {
        super(1, obj, LocalLiveWallpaperVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/LocalLiveWallpaperCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164700thG interfaceC164700thG = (InterfaceC164700thG) obj;
        LocalLiveWallpaperVM localLiveWallpaperVM = (LocalLiveWallpaperVM) ((02zp) this).receiver;
        localLiveWallpaperVM.getClass();
        if (!(interfaceC164700thG instanceof C164690thF)) {
            throw new 09uT();
        }
        localLiveWallpaperVM.Ka3(((C164690thF) interfaceC164700thG).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
