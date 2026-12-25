package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.AllShareBgDialog;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0soK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C143600soK extends 03Js implements Function2<List<? extends C143570soH>, Boolean, Unit> {
    public C143600soK(Object obj) {
        super(2, obj, AllShareBgDialog.class, "handleResult", "handleResult(Ljava/util/List;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((AllShareBgDialog) ((02zp) this).receiver).EZ((List) obj, zBooleanValue);
        return Unit.LIZ;
    }
}
