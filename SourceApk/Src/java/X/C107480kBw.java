package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107480kBw implements InterfaceC113900kaE, InterfaceC121760kmu, C0kRK {
    public String LL = "undefined";
    public String LLJJIJI = "undefined";

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C107310kBf.LIZ(this, r2);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaGroupId() {
        return this.LL;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaNodeId() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC113900kaE
    public final String getItemId() {
        return null;
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaGroupId(String str) {
        this.LL = str;
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaNodeId(String str) {
        this.LLJJIJI = str;
    }

    @Override // X.C0kRK
    public final List<C90550jdf> xmlPreloadConfigs() {
        return Collections.singletonList(C90540jde.LIZ(2131560130, 1));
    }
}
