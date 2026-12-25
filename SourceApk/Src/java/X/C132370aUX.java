package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aUX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132370aUX extends 02zD implements Function1<Integer, View> {
    public final /* synthetic */ LayoutInflater LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132370aUX(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        super(1);
        this.LL = layoutInflater;
        this.LLJJIJI = viewGroup;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return 00fM.xe(((Number) obj).intValue(), this.LL, this.LLJJIJI, false);
    }
}
