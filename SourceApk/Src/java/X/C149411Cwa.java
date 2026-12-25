package X;

import android.content.Context;
import com.bytedance.android.live.broadcast.model.GoLiveECIconInfo;

/* renamed from: X.1Cwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149411Cwa extends C149231CwI {
    public final Context LLLILZLLLI;
    public final C149521Cwl LLLIZZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Cwl] */
    public C149411Cwa(Context context) {
        super(context);
        this.LLLILZLLLI = context;
        final C149221CwH c149221CwH = this.LLLIIL;
        this.LLLIZZ = new C149531Cwm(c149221CwH) { // from class: X.1Cwl
        };
    }

    @Override // X.C149231CwI
    public final String LIZ() {
        return "ec_shop";
    }

    @Override // X.C149231CwI
    public final String LJJJJJL() {
        return "ECProductBeforeLiveIndependentWidget";
    }

    @Override // X.C149231CwI
    public final Context LJJJJL() {
        return this.LLLILZLLLI;
    }

    @Override // X.C149231CwI
    public final /* bridge */ /* synthetic */ C149531Cwm LJJJJLL() {
        return this.LLLIZZ;
    }

    @Override // X.C149231CwI
    /* renamed from: LJJJJZ */
    public final 0J6o LJLILLLLZI() {
        return 0J6o.SLOT_BROADCAST_PREVIEW_EC_INDEPENDENT;
    }

    @Override // X.C149231CwI
    public final boolean LJJJLL() {
        GoLiveECIconInfo goLiveECIconInfo = this.LLJJJJLIIL;
        return goLiveECIconInfo != null && goLiveECIconInfo.displayEcIcon && goLiveECIconInfo.independentDisplayEcIcon;
    }

    @Override // X.C149231CwI
    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_BROADCAST_PREVIEW_EC_INDEPENDENT;
    }
}
