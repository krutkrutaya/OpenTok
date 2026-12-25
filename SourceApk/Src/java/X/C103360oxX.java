package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0oxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103360oxX extends 02zD implements Function0<C103390oxa> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103360oxX(034v r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        C103390oxa c103390oxaLJJ;
        InterfaceC107750pBa textStickerService = this.LL.getTextStickerService();
        return (textStickerService == null || (c103390oxaLJJ = textStickerService.LJJ()) == null) ? new C103390oxa(null, false, null, false, false, false, null, null, false, false, false, false, null, false, false, null, false, false, null, 0, 0, false, null, null, null, false, false, false, false, false, 0.0f, false, false, false, false, false, false, false, false, false, false, false, false, -1, 1048575) : c103390oxaLJJ;
    }
}
