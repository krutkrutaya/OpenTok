package X;

import com.ss.android.ugc.aweme.groupshot.AIGroupShotRecallVMImpl;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotUserInfoComponent;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.groupshot.AIGroupShotRecallVMImpl$deleteUserPhotos$2", f = "AIGroupShotRecallVMImpl.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0vQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public 05Kr LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ AIGroupShotCardTemplate LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;
    public final /* synthetic */ AIGroupShotRecallVMImpl LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vQL(AIGroupShotCardTemplate aIGroupShotCardTemplate, C32220Eoa c32220Eoa, AIGroupShotRecallVMImpl aIGroupShotRecallVMImpl, 03z4<? super C0vQL> r5) {
        super(2, r5);
        this.LLJJIJIL = aIGroupShotCardTemplate;
        this.LLJJJ = c32220Eoa;
        this.LLJJJIL = aIGroupShotRecallVMImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0vQL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        05Kr r5;
        05Kr r3;
        AIGroupShotRecallVMImpl aIGroupShotRecallVMImpl;
        0Kkp r0;
        Object objLIZ = obj;
        02xm.LIZ("AIGroupShotRecallVMImpl@a07b.deleteUserPhotos$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            r5 = new 05Kr();
            try {
                C0vQN c0vQNLJIIJ = C44260FJc.LIZIZ.LJIIJ();
                String str = this.LLJJIJIL.taskId;
                this.LL = r5;
                this.LLJJIJI = r5;
                this.LLJJIJIIJIL = 1;
                objLIZ = c0vQNLJIIJ.LIZ(str, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("AIGroupShotRecallVMImpl@a07b.deleteUserPhotos$2");
                    return objLJFF;
                }
                r3 = r5;
            } catch (Exception e) {
                e = e;
                r3 = r5;
                C187560ud2.LIZ("AIGroupShotRecallVM", String.valueOf(e.getMessage()));
                aIGroupShotRecallVMImpl = this.LLJJJIL;
                r0 = new 0Kkp(r3);
                aIGroupShotRecallVMImpl.setState(r0);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AIGroupShotRecallVMImpl@a07b.deleteUserPhotos$2");
                return unit;
            } catch (Throwable th) {
                th = th;
                r3 = r5;
                this.LLJJJIL.setState(new 0Kkp(r3));
                throw th;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = this.LLJJIJI;
            r3 = this.LL;
            try {
                try {
                    042g.LIZIZ(objLIZ);
                } catch (Exception e2) {
                    e = e2;
                    C187560ud2.LIZ("AIGroupShotRecallVM", String.valueOf(e.getMessage()));
                    aIGroupShotRecallVMImpl = this.LLJJJIL;
                    r0 = new 0Kkp(r3);
                    aIGroupShotRecallVMImpl.setState(r0);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("AIGroupShotRecallVMImpl@a07b.deleteUserPhotos$2");
                    return unit2;
                }
            } catch (Throwable th2) {
                th = th2;
                this.LLJJJIL.setState(new 0Kkp(r3));
                throw th;
            }
        }
        r5.element = ((Boolean) objLIZ).booleanValue();
        if (r3.element) {
            C46970FTn c46970FTn = new C46970FTn("remove user photos");
            C32220Eoa c32220Eoa = this.LLJJJ;
            AIGroupShotCardTemplate aIGroupShotCardTemplate = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(aIGroupShotCardTemplate.userInfo);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                String strValueOf = String.valueOf(((AIGroupShotUserInfoComponent) next).userId);
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                if (!Intrinsics.LJI(strValueOf, curUserId)) {
                    arrayList2.add(next);
                }
            }
            c32220Eoa.setContentPB(AIGroupShotCardTemplate.LIZ(aIGroupShotCardTemplate, arrayList2, (C0w6I) null, false, (PreviewHintComponent) null, (BaseRequestComponent) null, (BaseResponseComponent) null, 32751).encode());
            C192850ulZ.LIZ(c46970FTn, c32220Eoa);
        }
        aIGroupShotRecallVMImpl = this.LLJJJIL;
        r0 = new 0Kkp(r3);
        aIGroupShotRecallVMImpl.setState(r0);
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("AIGroupShotRecallVMImpl@a07b.deleteUserPhotos$2");
        return unit22;
    }
}
