package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Coo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144591Coo extends AbstractC144581Con {
    public C144871CpG LLJZ;

    public C144591Coo(Context context) {
        super(context, 1);
    }

    public static final void LJJLIIIIJ(int i, String str, String str2, String str3) {
        C139971ChM.LIZ(str, str2, "old_msg", "1", null, str3, "", i, 0, 272);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1CpG] */
    @Override // X.AbstractC144581Con, X.AbstractC144451Coa
    /* renamed from: LJJJJLL */
    public final void LJLIIL(IFrameSlot.SlotViewModel slotViewModel, 0Sqb r6) {
        super.LJLIIL(slotViewModel, r6);
        C003905dl.LIZJ(this);
        this.LLJZ = new Object() { // from class: X.1CpG
            public final C144881CpH LIZ = new C144881CpH();
        };
        040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C133781CTt(this, null), 3);
    }

    @Override // X.AbstractC144581Con, X.AbstractC144451Coa
    public final /* bridge */ /* synthetic */ void LJLIIL(ViewModel viewModel, 0Sqb r2) {
        LJLIIL((IFrameSlot.SlotViewModel) viewModel, r2);
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_EC_BILLBOARD_BROADCAST;
    }

    @Override // X.AbstractC144581Con, X.AbstractC144451Coa
    public final void onDestroy() {
        super.onDestroy();
        if (C148231Cug.LIZJ()) {
            C144871CpG c144871CpG = this.LLJZ;
            if (c144871CpG != null) {
                Room room = this.LLJJJ;
                040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C144911CpK(c144871CpG, room != null ? Long.valueOf(room.getId()) : null, null), 3);
            }
        } else {
            this.LLJJJJ.LL.getCurrentBillboards();
            this.LLJJJJ.LL.getCurrentDaInfo();
            this.LLJJJJ.LL.getShowTime();
        }
        C003905dl.LIZLLL(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014e  */
    @Override // X.AbstractC144451Coa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r27) {
        /*
            Method dump skipped, instructions count: 909
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144591Coo.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    @04TG
    public final void onShowScriptWidget(0dS0 r3) {
        if (r3.LIZ) {
            C1CYP c1cyp = this.LLJJJJ.LL;
            if (c1cyp != null) {
                00fM.R4(c1cyp, 0.6f);
                return;
            }
            return;
        }
        C1CYP c1cyp2 = this.LLJJJJ.LL;
        if (c1cyp2 != null) {
            00fM.R4(c1cyp2, 1.0f);
        }
    }

    @Override // X.AbstractC144581Con, X.AbstractC144451Coa
    public final void prepareToShow(Map<String, Object> map, 0SrX r6) {
        CommerceStruct commerceStruct;
        boolean z = false;
        if (!((Boolean) C146691CsC.LIZIZ.getValue()).booleanValue()) {
            r6.LIZ(false);
            return;
        }
        super.prepareToShow(map, r6);
        Object obj = map.get("param_is_hidden_ec_widget");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        Room room = this.LLJJJ;
        boolean z2 = (room == null || (commerceStruct = room.getCommerceStruct()) == null || commerceStruct.commercePermission != 1) ? false : true;
        if (!Intrinsics.LJI(obj, Boolean.TRUE) && z2) {
            z = true;
        }
        r6.LIZ(z);
    }
}
