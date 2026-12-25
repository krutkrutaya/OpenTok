package X;

import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.iconfile.IconFileManager", f = "IconFileManager.kt", l = {105}, m = "downloadIcon")
/* renamed from: X.09M1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09M1 extends AbstractC252703z6 {
    public TabDynamicIconInfo LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 06Rl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09M1(06Rl r1, InterfaceC252503z4<? super C09M1> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = r1;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IconFileManager@af01.downloadIcon$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLIZJ = this.LLJJIJIL.LIZJ((TabDynamicIconInfo) null, false, this);
        02xm.LIZIZ("IconFileManager@af01.downloadIcon$1");
        return objLIZJ;
    }
}
