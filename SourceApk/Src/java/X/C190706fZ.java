package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.share.viewmodel.FeedPanelStateViewModel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06fZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C190706fZ {
    public static final C192006fm LIZLLL = new ViewModelProvider.NewInstanceFactory() { // from class: X.06fm
        public FeedPanelStateViewModel LIZ;

        public final <T extends ViewModel> T create(Class<T> cls) {
            if (!Intrinsics.LJI(FeedPanelStateViewModel.class, cls)) {
                return (T) super.create(cls);
            }
            if (this.LIZ == null) {
                this.LIZ = (FeedPanelStateViewModel) super.create(cls);
            }
            return this.LIZ;
        }
    };
    public final FeedPanelStateViewModel LIZ;
    public final Context LIZIZ;
    public final WeakReference<LifecycleOwner> LIZJ;

    public C190706fZ() {
        throw null;
    }

    public C190706fZ(FeedPanelStateViewModel feedPanelStateViewModel, Context context, WeakReference weakReference) {
        this.LIZ = feedPanelStateViewModel;
        this.LIZIZ = context;
        this.LIZJ = weakReference;
    }

    public final boolean LIZ(String str) {
        Boolean bool;
        FeedPanelStateViewModel.DialogStateLiveData dialogStateLiveDataLJII = LJII(str);
        if (dialogStateLiveDataLJII == null || (bool = (Boolean) dialogStateLiveDataLJII.getValue()) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean LIZIZ() {
        return LIZ("comment_panel");
    }

    public final boolean LIZJ() {
        return LIZ("login_panel");
    }

    public final boolean LIZLLL() {
        return LIZ("not_interested_tutorial");
    }

    public final boolean LJ() {
        return LIZ("permission_dialog");
    }

    public final boolean LJFF() {
        return LIZ("share_panel");
    }

    public final boolean LJI() {
        return LIZ("swipe_up_guide");
    }

    public final FeedPanelStateViewModel.DialogStateLiveData LJII(String str) {
        FeedPanelStateViewModel feedPanelStateViewModel;
        FeedPanelStateViewModel feedPanelStateViewModel2;
        FeedPanelStateViewModel feedPanelStateViewModel3;
        FeedPanelStateViewModel feedPanelStateViewModel4;
        FeedPanelStateViewModel feedPanelStateViewModel5;
        FeedPanelStateViewModel feedPanelStateViewModel6;
        FeedPanelStateViewModel feedPanelStateViewModel7;
        FeedPanelStateViewModel feedPanelStateViewModel8;
        FeedPanelStateViewModel feedPanelStateViewModel9;
        FeedPanelStateViewModel feedPanelStateViewModel10;
        FeedPanelStateViewModel feedPanelStateViewModel11;
        FeedPanelStateViewModel feedPanelStateViewModel12;
        FeedPanelStateViewModel feedPanelStateViewModel13;
        FeedPanelStateViewModel feedPanelStateViewModel14;
        FeedPanelStateViewModel feedPanelStateViewModel15;
        FeedPanelStateViewModel feedPanelStateViewModel16;
        FeedPanelStateViewModel feedPanelStateViewModel17;
        FeedPanelStateViewModel feedPanelStateViewModel18;
        FeedPanelStateViewModel feedPanelStateViewModel19;
        FeedPanelStateViewModel feedPanelStateViewModel20;
        switch (str.hashCode()) {
            case -2144360174:
                if (!str.equals("long_press_layer") || (feedPanelStateViewModel = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel.LLJLLIL;
            case -2140676667:
                if (!str.equals("long_press_panel") || (feedPanelStateViewModel2 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel2.LLJLLL;
            case -1835633107:
                if (!str.equals("show_danmaku_rethink") || (feedPanelStateViewModel3 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel3.LLJLL;
            case -1109403612:
                if (!str.equals("comment_panel") || (feedPanelStateViewModel4 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel4.LLJJJ;
            case -208635325:
                if (!str.equals("gif_share_dialog") || (feedPanelStateViewModel5 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel5.LLJJLIIIJLLLLLLLZ;
            case -67089052:
                if (!str.equals("upload_progress_fragment") || (feedPanelStateViewModel6 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel6.LLJZ;
            case -50729574:
                if (!str.equals("input_danmaku") || (feedPanelStateViewModel7 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel7.LLJLILLLLZIIL;
            case -34962636:
                if (!str.equals("search_swipe_up_guide") || (feedPanelStateViewModel8 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel8.LLJJIJIIJIL;
            case -18099452:
                if (!str.equals("downloaded_video_share_dialog") || (feedPanelStateViewModel9 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel9.LLJL;
            case 106825951:
                if (!str.equals("download_dialog") || (feedPanelStateViewModel10 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel10.LLJJJJLIIL;
            case 333438392:
                if (!str.equals("permission_dialog") || (feedPanelStateViewModel11 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel11.LLL;
            case 403708324:
                if (!str.equals("share_panel") || (feedPanelStateViewModel12 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel12.LLJJJIL;
            case 684302462:
                if (!str.equals("privacy_policy_dialog") || (feedPanelStateViewModel13 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel13.LLJJJJJIL;
            case 975552040:
                if (!str.equals("not_interested_tutorial") || (feedPanelStateViewModel14 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel14.LLJZIJLIL;
            case 1049683556:
                if (!str.equals("gif_download_dialog") || (feedPanelStateViewModel15 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel15.LLJJL;
            case 1316323261:
                if (!str.equals("swipe_up_guide") || (feedPanelStateViewModel16 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel16.LLJJIJI;
            case 1494381465:
                if (!str.equals("story_page") || (feedPanelStateViewModel17 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel17.LLJJJJ;
            case 1654221230:
                if (!str.equals("login_panel") || (feedPanelStateViewModel18 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel18.LLJJIJIL;
            case 2050924370:
                if (!str.equals("ad_explain_static_dynamic") || (feedPanelStateViewModel19 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel19.LLLF;
            case 2144107035:
                if (!str.equals("follow_guide_popup") || (feedPanelStateViewModel20 = this.LIZ) == null) {
                    return null;
                }
                return feedPanelStateViewModel20.LLJLIL;
            default:
                return null;
        }
    }

    public final void LJIIIIZZ(boolean z) {
        LJIIJJI("not_interested_tutorial", z, null);
    }

    public final void LJIIIZ(String str, final InterfaceC194206g8 interfaceC194206g8) {
        FeedPanelStateViewModel.DialogStateLiveData dialogStateLiveDataLJII;
        LifecycleOwner lifecycleOwner;
        if (this.LIZ == null || !(this.LIZIZ instanceof LifecycleOwner) || (dialogStateLiveDataLJII = LJII(str)) == null) {
            return;
        }
        WeakReference<LifecycleOwner> weakReference = this.LIZJ;
        if (weakReference == null || (lifecycleOwner = weakReference.get()) == null) {
            lifecycleOwner = this.LIZIZ;
        }
        dialogStateLiveDataLJII.observe(lifecycleOwner, new Observer() { // from class: X.06fq
            public final void onChanged(Object obj) {
                Boolean bool = (Boolean) obj;
                if (bool != null) {
                    InterfaceC194206g8 interfaceC194206g82 = interfaceC194206g8;
                    bool.booleanValue();
                    if (bool.booleanValue()) {
                        interfaceC194206g82.LIZIZ();
                    } else {
                        interfaceC194206g82.LIZ();
                    }
                }
            }
        });
    }

    public final void LJIIJ(boolean z) {
        LJIIJJI("swipe_up_guide", z, null);
    }

    public final void LJIIJJI(String str, boolean z, 0Ni9 r6) {
        FeedPanelStateViewModel.DialogStateLiveData dialogStateLiveDataLJII = LJII(str);
        if (dialogStateLiveDataLJII == null || Intrinsics.LJI(dialogStateLiveDataLJII.getValue(), Boolean.valueOf(z))) {
            return;
        }
        dialogStateLiveDataLJII.setValue(z);
        if (z) {
            dialogStateLiveDataLJII.setStateRequestHandler(r6);
        } else {
            dialogStateLiveDataLJII.setStateRequestHandler(null);
        }
    }
}
