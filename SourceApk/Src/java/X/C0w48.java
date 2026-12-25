package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.videostack.VideoStackAwemeAssemContainer;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.videostack.VideoStackUnavailableAssemContainer;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.IUnavailableMessageCheck;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS133S0400000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w48 implements InterfaceC208380vPi {
    public C0w4C LIZ;
    public final VideoStackAwemeAssemContainer LIZIZ;
    public final 02zH<VideoStackUnavailableAssemContainer> LIZJ;

    public C0w48(FrameLayout frameLayout, FrameLayout frameLayout2, 02LM r15, LifecycleOwner lifecycleOwner, 03cw r17, Function2<? super View, ? super C32220Eoa, Unit> function2, Function0<Unit> function0) {
        VideoStackAwemeAssemContainer videoStackAwemeAssemContainer = new VideoStackAwemeAssemContainer(r15, lifecycleOwner, frameLayout, r17, new C0w3K(function0, function2));
        this.LIZIZ = videoStackAwemeAssemContainer;
        this.LIZJ = 02zF.LIZIZ(02yg.NONE, new AwS133S0400000_25_I1(r15, lifecycleOwner, frameLayout2, r17, 1));
        videoStackAwemeAssemContainer.Z01(frameLayout, videoStackAwemeAssemContainer);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC208380vPi
    public final void LIZ() throws 09uT {
        int i;
        C0w4C c0w4C = this.LIZ;
        if (c0w4C != null && (i = C0w4D.LIZ[c0w4C.ordinal()]) != -1) {
            if (i == 1) {
                this.LIZIZ.S82();
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                if (this.LIZJ.isInitialized()) {
                    ((AssemReusedContainer) this.LIZJ.getValue()).S82();
                }
            }
        }
        this.LIZ = null;
    }

    @Override // X.InterfaceC208380vPi
    public final void LIZIZ(float f, boolean z) {
        AwemeCardAssem awemeCardAssem = this.LIZIZ.LLJLLL;
        C0w3K c0w3K = awemeCardAssem.LLLJL;
        if (c0w3K != null) {
            c0w3K.LIZJ = z;
            awemeCardAssem.LLLL = f;
            Iterator it = 0gWp.LIZ(awemeCardAssem.getContainerView()).iterator();
            while (it.hasNext()) {
                00fM.R4((View) it.next(), f);
            }
            if (z && awemeCardAssem.LLLJL != null) {
                08YI r0 = ((ReusedAssem) awemeCardAssem).cellProxy;
                C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null));
                if (awemeCardAssem.LLLLJ != null && !Intrinsics.LJI(awemeCardAssem.LLLLIILLL, c32220EoaLIZ.getUuid())) {
                    00zJ.LJ(awemeCardAssem.Mt(), new C231610wGr(c32220EoaLIZ, awemeCardAssem));
                    if (awemeCardAssem.LLLJL != null) {
                        awemeCardAssem.LLLLIILLL = c32220EoaLIZ.getUuid();
                    }
                }
            }
            if (f > 0.0f && awemeCardAssem.LLJJLIIIJLLLLLLLZ == C0w4A.LLJJIJI) {
                08YI r02 = ((ReusedAssem) awemeCardAssem).cellProxy;
                awemeCardAssem.tt(0Le2.LIZ((0Ll6) (r02 != null ? r02.LL : null)));
            }
            awemeCardAssem.mt();
        }
    }

    @Override // X.InterfaceC208380vPi
    public final void LIZJ(int i, C32220Eoa c32220Eoa, 0Ldt r11, boolean z, Function1<? super Boolean, Unit> function1) throws 09uT {
        0LlA r3;
        06kr c228120w3g;
        C0w4C c0w4C;
        IUnavailableMessageCheck.LIZ.getClass();
        IUnavailableMessageCheck iUnavailableMessageCheckLIZ = C200970uyf.LIZ();
        boolean z2 = true;
        C0vSK c0vSKLIZLLL = (!(iUnavailableMessageCheckLIZ != null && iUnavailableMessageCheckLIZ.LIZ(c32220Eoa)) || c32220Eoa == null) ? null : C228480w4q.LIZLLL(c32220Eoa);
        0Ldt r6 = 0Ldt.LIZ(r11, new 0Ldy(c32220Eoa), (0Ldx) null, (Map) null, 6);
        if (c0vSKLIZLLL == null) {
            r3 = z ? new 0LlA(r6, 0M7f.LIZ(true), 0Xvr.LIZ) : new 0Ll9(r6, 0M7f.LIZ(false), 0Xvr.LIZ);
            c228120w3g = null;
            z2 = false;
            c0w4C = C0w4C.LL;
        } else {
            r3 = null;
            c228120w3g = z ? new C228120w3g(r6, c0vSKLIZLLL, EnumC176790u1v.VIDEO_STACK, 0Xvr.LIZ) : new C228110w3f(r6, c0vSKLIZLLL, EnumC176790u1v.VIDEO_STACK, 0Xvr.LIZ);
            c0w4C = C0w4C.LLJJIJI;
        }
        if (this.LIZ != c0w4C) {
            LIZ();
        }
        function1.invoke(Boolean.valueOf(z2));
        if (c228120w3g != null) {
            ((AssemReusedContainer) this.LIZJ.getValue()).LLIIZ(i, c228120w3g, (List) null);
        } else if (r3 != null && r3.getContent() != null) {
            this.LIZIZ.LLIIZ(i, r3, (List) null);
        }
        this.LIZ = c0w4C;
    }

    @Override // X.InterfaceC208380vPi
    public final void LIZLLL(float f) {
        AwemeCardAssem awemeCardAssem = this.LIZIZ.LLJLLL;
        if (awemeCardAssem.LLLJL != null) {
            awemeCardAssem.LLLLII = f;
            awemeCardAssem.mt();
        }
    }

    @Override // X.InterfaceC208380vPi
    public final boolean LJ() {
        String str;
        BaseRequestComponent baseRequestComponent;
        QueryDataComponent queryDataComponent;
        Map map;
        SessionInfo sessionInfoFu;
        if (this.LIZ == C0w4C.LL) {
            AwemeCardAssem awemeCardAssem = this.LIZIZ.LLJLLL;
            08YI r0 = ((ReusedAssem) awemeCardAssem).cellProxy;
            String str2 = null;
            if (0HoW.LJI(0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null))) || (sessionInfoFu = awemeCardAssem.fu()) == null || !sessionInfoFu.isHighRiskConversation()) {
                AwemeCardTemplate awemeCardTemplateYt = awemeCardAssem.Yt();
                if (awemeCardTemplateYt == null || (baseRequestComponent = awemeCardTemplateYt.baseRequestComponent) == null || (queryDataComponent = baseRequestComponent.queryData) == null || (map = queryDataComponent.extras) == null) {
                    str = null;
                } else {
                    str = (String) map.get("share_video_cover_caution_label");
                    str2 = (String) map.get("share_video_cover_policy_title");
                }
                if (!03Tx.LIZ(str) && !03Tx.LIZ(str2)) {
                    return true;
                }
            }
        }
        return false;
    }
}
