package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16R5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16R5 extends 02zD implements Function1<TemplateInfo, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16R5(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        TemplateInfo templateInfo = (TemplateInfo) obj;
        return Boolean.valueOf(Intrinsics.LJI(this.LL, templateInfo.iapId) && Intrinsics.LJI(this.LLJJIJI, templateInfo.id));
    }
}
