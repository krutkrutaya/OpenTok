package X;

import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.check.IAutoSoundCheckService;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QXE extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CreatorToolsActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QXE(CreatorToolsActivity creatorToolsActivity) {
        super(1);
        this.LL = creatorToolsActivity;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!this.LL.isDestroyed()) {
            this.LL.getClass();
            String curUserId = 03j7.LJFF().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            Keva.getRepo("copyright_auto_check").storeBoolean(curUserId, true);
            153U r3 = this.LL.LLLZIIL();
            String string = this.LL.getString(2131822272);
            String string2 = this.LL.getString(2131822282);
            final CreatorToolsActivity creatorToolsActivity = this.LL;
            153Y r2 = new 153Y(new 153X(zBooleanValue, string, new View.OnClickListener() { // from class: X.0QVI
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    153X r0;
                    CreatorToolsActivity creatorToolsActivity2 = creatorToolsActivity;
                    153Y r1 = creatorToolsActivity2.LLLIIL;
                    if (r1 != null) {
                        r1.LJI(new C0QXC(creatorToolsActivity2));
                    }
                    153Y r02 = creatorToolsActivity2.LLLIIL;
                    ((IAutoSoundCheckService) ServiceManager.get().getService(IAutoSoundCheckService.class)).LIZIZ(new C0QXD(creatorToolsActivity2), (r02 == null || (r0 = r02.LIZIZ()) == null) ? false : r0.LLL);
                }
            }, true, (1580) null, (View.OnClickListener) null, (05Dm) null, string2, false, false, false, (CharSequence) null, 130032));
            this.LL.LLLIIL = r2;
            r3.LIZ(r2);
        }
        return Unit.LIZ;
    }
}
