package X;

import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189080c8e extends 02zD implements Function1<Boolean, Boolean> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189080c8e(Context context, String str, Function0 function0, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            return Boolean.FALSE;
        }
        if (!this.LL) {
            return Boolean.TRUE;
        }
        if (TextUtils.equals("share_to_tt", this.LLJJIJI)) {
            if (C037104Lo.LIZ().getAccountService().isChildrenMode()) {
                return Boolean.FALSE;
            }
            C037104Lo.LIZ().getRegionService();
            if (TextUtils.equals("US", 06Dx.LIZ())) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS66S0100000_17_I1(this.LLJJIJIIJIL, 216));
            } else {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS66S0100000_17_I1(this.LLJJIJIIJIL, 217));
            }
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJ("enter_from", "share_to_tt");
            047M.LJIIZILJ("show_u13_video_import_error", c0ag4.LIZ);
        } else {
            if (C037104Lo.LIZ().getAccountService().isChildrenMode()) {
                return Boolean.FALSE;
            }
            C0AG4 c0ag42 = new C0AG4();
            c0ag42.LJ("enter_from", this.LLJJIJI);
            047M.LJIIZILJ("show_u13_video_import_error", c0ag42.LIZ);
            C037104Lo.LIZ().getRegionService();
            if (TextUtils.equals("US", 06Dx.LIZ())) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS46S0200000_17_I1(this.LLJJIJIL, this.LLJJIJIIJIL, 99));
            } else {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS46S0200000_17_I1(this.LLJJIJIL, this.LLJJIJIIJIL, 100));
            }
        }
        return Boolean.TRUE;
    }
}
