package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182460i4p extends 02zD implements Function1<C182390i4i, C182390i4i> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ DecorationContentEditorViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182460i4p(int i, String str, DecorationContentEditorViewModel decorationContentEditorViewModel) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = decorationContentEditorViewModel;
    }

    public final Object invoke(Object obj) {
        C182390i4i c182390i4i = (C182390i4i) obj;
        int i = this.LL;
        if (i < 0 || i >= c182390i4i.LLJJIJIIJIL.size() || Intrinsics.LJI(ListProtector.get(c182390i4i.LLJJIJIIJIL, this.LL), this.LLJJIJI)) {
            return c182390i4i;
        }
        ArrayList arrayList = new ArrayList(c182390i4i.LLJJIJIIJIL);
        ListProtector.set(arrayList, this.LL, this.LLJJIJI);
        return C182390i4i.LIZ(c182390i4i, null, null, arrayList, 0, null, null, 0, this.LLJJIJIIJIL.La3(arrayList), null, null, null, 1915);
    }
}
