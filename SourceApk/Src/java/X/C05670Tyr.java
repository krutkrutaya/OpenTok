package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ttpobfuscated.w;

/* renamed from: X.0Tyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05670Tyr implements InterfaceC05650Typ {
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public final List<String> LJ;
    public final List<String> LJFF;

    public C05670Tyr(String str, String str2, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = null;
        this.LJ = new ArrayList();
        this.LJFF = new ArrayList();
    }

    @Override // X.InterfaceC05650Typ
    public final void LIZ() {
        06Q7.LJIIIZ("RevenueInteraction", LJIIZILJ());
    }

    @Override // X.InterfaceC05650Typ
    public final void LIZIZ(Function1 function1) {
        this.LIZIZ = "event_tracking";
        LJIILJJIL("event_tracking");
        function1.invoke(this);
        06Q7.LJIIIZ("RevenueInteraction", LJIIZILJ());
    }

    @Override // X.InterfaceC05650Typ
    public final InterfaceC05650Typ LIZJ(String str) {
        this.LIZJ = str;
        return this;
    }

    @Override // X.InterfaceC05650Typ
    public final InterfaceC05650Typ LIZLLL(String str) {
        this.LIZLLL = str;
        return this;
    }

    @Override // X.InterfaceC05650Typ
    public final void LJ(String str, 1Jq0 r2) {
        this.LIZIZ = str;
        this.LIZLLL = str;
        if (r2 != null) {
            r2.invoke(this);
        }
        d();
    }

    @Override // X.InterfaceC05650Typ
    public final InterfaceC05650Typ LJFF(Object obj, String str) {
        List<String> list = this.LJ;
        if (obj != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('=');
            sbLIZ.append(obj);
            str = 02y4.LIZIZ(sbLIZ);
        }
        ((ArrayList) list).add(str);
        return this;
    }

    @Override // X.InterfaceC05650Typ
    public final void LJI(IMessage iMessage) {
        LJIIIIZZ(iMessage, null);
    }

    @Override // X.InterfaceC05650Typ
    public final void LJII(String str, Function1<? super InterfaceC05650Typ, Unit> function1) {
        LJIIJJI(str, str, function1);
    }

    @Override // X.InterfaceC05650Typ
    public final void LJIIIIZZ(IMessage iMessage, 1KED r4) {
        if (iMessage instanceof 0BEM) {
            this.LIZIZ = "network_im";
            LJIILJJIL("network_im");
            0BEM r3 = (0BEM) iMessage;
            LJFF(r3.getMessageType(), "message_type");
            LJFF(r3.getMethodName(), "method_name");
            LJFF(Long.valueOf(r3.getMessageId()), "message_id");
            if (r4 != null) {
                r4.invoke(this);
            }
            06Q7.LJIIIZ("RevenueInteraction", LJIIZILJ());
        }
    }

    @Override // X.InterfaceC05650Typ
    public final InterfaceC05650Typ LJIIIZ(0PnL r9) {
        0Ned r2;
        if (r9 != null) {
            List<LinkUser> listLJI = 0Sff.LJI(r9);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJI, 10));
            for (LinkUser linkUser : listLJI) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("{uid=");
                sbLIZ.append(linkUser.userId);
                sbLIZ.append(",linkmicId=");
                sbLIZ.append(linkUser.linkMicId);
                sbLIZ.append("},user_type=");
                sbLIZ.append(linkUser.linkUserType);
                arrayList.add(02y4.LIZIZ(sbLIZ));
            }
            List<LinkUser> listLJFF = 0Sff.LJFF(r9);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJFF, 10));
            for (LinkUser linkUser2 : listLJFF) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("{uid=");
                sbLIZ2.append(linkUser2.userId);
                sbLIZ2.append(",linkmicId=");
                sbLIZ2.append(linkUser2.linkMicId);
                sbLIZ2.append('}');
                arrayList2.add(02y4.LIZIZ(sbLIZ2));
            }
            0Ned r22 = r9.LLIZLLLIL();
            Object layoutId = null;
            if ((r22 instanceof 0Ned) && (r2 = r22) != null) {
                layoutId = r2.getLayoutId();
            }
            LJFF(layoutId, "layout_id");
            LJFF(arrayList, "linked_hosts");
            LJFF(arrayList2, "linked_guests");
        }
        return this;
    }

    @Override // X.InterfaceC05650Typ
    public final void LJIIJ(Function1 function1, Throwable th) {
        this.LIZIZ = "network_request_fail";
        LJIILJJIL("network");
        if (function1 != null) {
            function1.invoke(this);
        }
        06Q7.LJFF("RevenueInteraction", LJIIZILJ(), th);
    }

    @Override // X.InterfaceC05650Typ
    public final void LJIIJJI(String str, String str2, Function1<? super InterfaceC05650Typ, Unit> function1) {
        this.LIZIZ = str;
        this.LIZLLL = str2;
        if (function1 != null) {
            function1.invoke(this);
        }
        06Q7.LJIIIZ("RevenueInteraction", LJIIZILJ());
    }

    @Override // X.InterfaceC05650Typ
    public final InterfaceC05650Typ LJIIL() {
        0SZd r2 = 0SZc.Companion;
        0SZc r1 = 0J9T.LIZIZ().wP1();
        if (r1 == 0SZc.UNKNOWN) {
            0RXi r0 = 0J9T.LJFF().VW1();
            r2.getClass();
            r1 = 0SZd.LIZLLL(r0);
        }
        r2.getClass();
        LJFF(0SZd.LIZJ(r1), "type");
        return this;
    }

    @Override // X.InterfaceC05650Typ
    public final void LJIILIIL(BaseResponse<?, ?> baseResponse, Function1<? super InterfaceC05650Typ, Unit> function1) {
        08Cd r0;
        URL url;
        String path;
        this.LIZIZ = "network_request_success";
        if (baseResponse != null && (r0 = baseResponse.LIZ) != null && (url = ((06L3) r0).LJIIZILJ) != null && (path = url.getPath()) != null && path.length() > 0) {
            LJFF(path, "end_point");
        }
        LJIILJJIL("network");
        if (function1 != null) {
            function1.invoke(this);
        }
        LJFF(baseResponse != null ? baseResponse.LIZIZ : null, "log_id");
        06Q7.LJIIIZ("RevenueInteraction", LJIIZILJ());
    }

    @Override // X.InterfaceC05650Typ
    public final InterfaceC05650Typ LJIILJJIL(String... strArr) {
        03S5.LJJII(this.LJFF, strArr);
        return this;
    }

    @Override // X.InterfaceC05650Typ
    public final InterfaceC05650Typ LJIILL(0PnL r3) {
        if (r3 != null) {
            LJFF(Integer.valueOf(r3.scene()), "scene");
            LJFF(Integer.valueOf(r3.LJIIJJI()), "linker_mode");
            LJFF(r3.b(), "channel_id");
            LJFF(r3.LJLL().LJJJJZI(), "group_channel_id");
        }
        return this;
    }

    @Override // X.InterfaceC05650Typ
    public final void LJIILLIIL(String str, String str2, Throwable th, Function1<? super InterfaceC05650Typ, Unit> function1) {
        this.LIZIZ = str;
        this.LIZLLL = str2;
        if (function1 != null) {
            function1.invoke(this);
        }
        06Q7.LJFF("RevenueInteraction", LJIIZILJ(), th);
    }

    public final String LJIIZILJ() {
        StringBuilder sb = new StringBuilder();
        if (03Tx.LIZ(this.LIZIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append("] ");
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('[');
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(w.a);
        sbLIZ2.append(this.LIZLLL);
        sbLIZ2.append("] ");
        sb.append(02y4.LIZIZ(sbLIZ2));
        Iterator it2 = ((ArrayList) this.LJFF).iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('[');
            sbLIZ3.append(str);
            sbLIZ3.append("] ");
            sb.append(02y4.LIZIZ(sbLIZ3));
        }
        sb.append("{ ");
        if (!((ArrayList) this.LJ).isEmpty()) {
            sb.append(03SI.LJJLIIIJLJLI(this.LJ, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        sb.append(" }");
        return sb.toString();
    }

    @Override // X.InterfaceC05650Typ
    public final void d() {
        06Q7.LIZIZ("RevenueInteraction", LJIIZILJ());
    }

    @Override // X.InterfaceC05650Typ
    public final void d(String str) {
        LJ(str, null);
    }
}
