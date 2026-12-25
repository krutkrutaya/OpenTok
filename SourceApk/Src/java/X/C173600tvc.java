package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.top.cell.ManagePostsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173600tvc extends 03Js implements Function1<InterfaceC165300tiE, Unit> {
    public C173600tvc(Object obj) {
        super(1, obj, ManagePostsVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/top/cell/ManagePostsCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC165300tiE interfaceC165300tiE = (InterfaceC165300tiE) obj;
        ManagePostsVM managePostsVM = (ManagePostsVM) ((02zp) this).receiver;
        managePostsVM.getClass();
        if (!(interfaceC165300tiE instanceof C165290tiD)) {
            throw new 09uT();
        }
        managePostsVM.Ka3(((C165290tiD) interfaceC165300tiE).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
