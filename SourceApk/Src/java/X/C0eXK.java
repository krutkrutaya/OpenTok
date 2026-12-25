package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EXK extends C0EXF {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        C0EXZ c0exz = (C0EXZ) xBaseParamModel;
        if (r10 != 0B8O.LYNX) {
            0JqH.LIZ(completionBlock, 0, "Only Lynx platform is supported.", (XBaseResultModel) null, 4);
            return;
        }
        039j r1 = 02zz.LIZ(InterfaceC22480EXi.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC22480EXi interfaceC22480EXiLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
        InterfaceC22480EXi interfaceC22480EXi = interfaceC22480EXiLIZJ;
        String strLLILIL = 03Ir.LLILIL(00fM.u2(), c0exz.getUrl(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLl4C581ld/gqDkq/bS3WfSFnrLGvQ8L4VycxAQz1v2kU5API9RF6nbkV2l3T+R8lRHNL4AI4/ViygTUup3i862HfPhbiEKVf/Gp7qH3ZHQSE3SEuLjFNv9gzpRrwxRwyVlV/eVKabbywIedZkWP+Mgx3gehc0O1LW5/o9IFQIvEiyPGXXp0Uk41rHyu/OHkS/5fRFANr81u3DQomQ9pwa37cV0awgymNaJColL0s99ICkcXo7m6XIK4fj5L4EHZxGrrAjni8zsPvLZQDMVSWyb3MYb4j6KP/4PtNR6qi0P2TgefZaDhH71hAf2P0MCxlEXKvXuysWHAtRf19Z14fbGzi5n/eQo9D1v+fyjxb22dvNgGiBtIXgDn59B5dxifjuN9rLIlT7Fig62N8t5MdNQNeCE=", (String[]) null));
        if (strLLILIL == null) {
            strLLILIL = "";
        }
        interfaceC22480EXi.setCookie(strLLILIL);
        completionBlock.onSuccess(interfaceC22480EXiLIZJ, "");
    }
}
