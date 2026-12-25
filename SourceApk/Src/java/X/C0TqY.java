package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.gson.n;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TQY {
    public static final C0TQY LIZ = new C0TQY();

    public static void LIZ(View view) {
        View view2;
        LiveIconView liveIconView;
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131381058);
        if (viewGroup2 == null || (view2 = (View) 03dE.LJIILJJIL(new C481001vC(viewGroup2))) == null) {
            return;
        }
        View view3 = null;
        if ((view2 instanceof FrameLayout) && (viewGroup = (ViewGroup) view2) != null) {
            view3 = (View) 03dE.LJIILJJIL(new C481001vC(viewGroup));
        }
        if (!(view3 instanceof LiveIconView) || (liveIconView = (LiveIconView) view3) == null) {
            return;
        }
        liveIconView.setIconBackgroundColor(C150780RDg.LIZIZ(2131107766, liveIconView.getContext()));
        liveIconView.setIconBackgroundAppearance(2131886414);
        liveIconView.setIconWidthRatio(0.8f);
        liveIconView.setIconHeightRatio(0.8f);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(webcast.data.multi_guest_play.NoticeboardTemplate r6, java.lang.String r7, java.lang.Long r8) {
        /*
            r5 = 0
            if (r8 == 0) goto L19
            long r3 = r8.longValue()
            if (r6 == 0) goto L18
            long r1 = r6.noticeboardTemplateId
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L18
        Lf:
            java.lang.String r0 = r6.mediaNodeId
        L11:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L18
            r5 = 1
        L18:
            return r5
        L19:
            if (r6 != 0) goto Lf
            r0 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TQY.LIZIZ(webcast.data.multi_guest_play.NoticeboardTemplate, java.lang.String, java.lang.Long):boolean");
    }

    public static long LIZJ(DataChannel dataChannel, LiveSheetFragment liveSheetFragment, String str, String str2) {
        if (dataChannel == null) {
            return 0L;
        }
        try {
            FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(C0S2W.class);
            if (fragmentManager == null) {
                return 0L;
            }
            SheetStackOptions sheetStackOptions = new SheetStackOptions();
            sheetStackOptions.sheetStackTag = str2;
            return C0TJX.LJI(fragmentManager, liveSheetFragment, sheetStackOptions, str, null);
        } catch (Throwable th) {
            06Q7.LJ("MultiGuestDecorationUtils", th.getMessage());
            return 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(android.view.View r22, X.1Kt0 r23, X.1KtX r24, X.EnumC202060TEm r25) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TQY.LJ(android.view.View, X.1Kt0, X.1KtX, X.0TEm):void");
    }

    public static n LJFF(String str) {
        try {
            return (n) 05MK.LIZIZ.LJI(str, n.class);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void LJI(List list, RecyclerView recyclerView, boolean z, Function1 function1) {
        C202180TEy c202180TEy;
        if (recyclerView == null) {
            return;
        }
        C00I3 adapter = recyclerView.getAdapter();
        if (!(adapter instanceof C202180TEy) || (c202180TEy = (C202180TEy) adapter) == null) {
            return;
        }
        if (z) {
            c202180TEy.LLJZIJLIL(03SI.LLI(list, MultiGuestNoticeboardEditorSetting.INSTANCE.getTemplateQuickSelectMaxCount()), new 0sp7(recyclerView, list, function1), new 0sp5());
        } else {
            c202180TEy.LLJLLIL(03SI.LLI(list, MultiGuestNoticeboardEditorSetting.INSTANCE.getTemplateQuickSelectMaxCount()));
        }
    }
}
