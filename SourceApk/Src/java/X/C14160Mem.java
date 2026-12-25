package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14160Mem extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public C14160Mem() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        RecyclerView recyclerView = (RecyclerView) obj2;
        IDMResourceManagementService.LJJLJLI.getClass();
        IDMResourceManagementService iDMResourceManagementServiceLIZ = 0Cjp.LIZ();
        if (iDMResourceManagementServiceLIZ != null) {
            iDMResourceManagementServiceLIZ.LJ(recyclerView);
        }
        return Unit.LIZ;
    }
}
