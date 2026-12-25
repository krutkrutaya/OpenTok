package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ContentPreferenceVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173700tvm extends 03Js implements Function1<InterfaceC164980thi, Unit> {
    public C173700tvm(Object obj) {
        super(1, obj, ContentPreferenceVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/ContentPreferenceCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164980thi interfaceC164980thi = (InterfaceC164980thi) obj;
        ContentPreferenceVM contentPreferenceVM = (ContentPreferenceVM) ((02zp) this).receiver;
        contentPreferenceVM.getClass();
        if (!(interfaceC164980thi instanceof C164970thh)) {
            throw new 09uT();
        }
        contentPreferenceVM.La3(((C164970thh) interfaceC164980thi).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
