package X;

import com.ss.android.ugc.aweme.groupshot.AIGroupShotRecallVMImpl;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.groupshot.AIGroupShotRecallVMImpl$deleteTask$2", f = "AIGroupShotRecallVMImpl.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0vQM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public 05Kr LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ AIGroupShotCardTemplate LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;
    public final /* synthetic */ AIGroupShotRecallVMImpl LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vQM(AIGroupShotCardTemplate aIGroupShotCardTemplate, C32220Eoa c32220Eoa, AIGroupShotRecallVMImpl aIGroupShotRecallVMImpl, 03z4<? super C0vQM> r5) {
        super(2, r5);
        this.LLJJIJIL = aIGroupShotCardTemplate;
        this.LLJJJ = c32220Eoa;
        this.LLJJJIL = aIGroupShotRecallVMImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0vQM(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        05Kr r4;
        05Kr r2;
        AIGroupShotRecallVMImpl aIGroupShotRecallVMImpl;
        0Kko r0;
        02xm.LIZ("AIGroupShotRecallVMImpl@a07b.deleteTask$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = new 05Kr();
            try {
                C0vQN c0vQNLJIIJ = C44260FJc.LIZIZ.LJIIJ();
                String str = this.LLJJIJIL.taskId;
                this.LL = r4;
                this.LLJJIJI = r4;
                this.LLJJIJIIJIL = 1;
                obj = c0vQNLJIIJ.LIZIZ(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AIGroupShotRecallVMImpl@a07b.deleteTask$2");
                    return objLJFF;
                }
                r2 = r4;
            } catch (Exception e) {
                e = e;
                r2 = r4;
                C187560ud2.LIZ("AIGroupShotRecallVM", String.valueOf(e.getMessage()));
                aIGroupShotRecallVMImpl = this.LLJJJIL;
                r0 = new 0Kko(r2);
                aIGroupShotRecallVMImpl.setState(r0);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AIGroupShotRecallVMImpl@a07b.deleteTask$2");
                return unit;
            } catch (Throwable th) {
                th = th;
                r2 = r4;
                this.LLJJJIL.setState(new 0Kko(r2));
                throw th;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = this.LLJJIJI;
            r2 = this.LL;
            try {
                try {
                    042g.LIZIZ(obj);
                } catch (Exception e2) {
                    e = e2;
                    C187560ud2.LIZ("AIGroupShotRecallVM", String.valueOf(e.getMessage()));
                    aIGroupShotRecallVMImpl = this.LLJJJIL;
                    r0 = new 0Kko(r2);
                    aIGroupShotRecallVMImpl.setState(r0);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("AIGroupShotRecallVMImpl@a07b.deleteTask$2");
                    return unit2;
                }
            } catch (Throwable th2) {
                th = th2;
                this.LLJJJIL.setState(new 0Kko(r2));
                throw th;
            }
        }
        r4.element = ((Boolean) obj).booleanValue();
        if (r2.element) {
            C46970FTn c46970FTn = new C46970FTn("remove user photos");
            C32220Eoa c32220Eoa = this.LLJJJ;
            c32220Eoa.setContentPB(AIGroupShotCardTemplate.LIZ(this.LLJJIJIL, (List) null, C0w6I.RECALL, true, (PreviewHintComponent) null, (BaseRequestComponent) null, (BaseResponseComponent) null, 32575).encode());
            C192850ulZ.LIZ(c46970FTn, c32220Eoa);
        }
        aIGroupShotRecallVMImpl = this.LLJJJIL;
        r0 = new 0Kko(r2);
        aIGroupShotRecallVMImpl.setState(r0);
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("AIGroupShotRecallVMImpl@a07b.deleteTask$2");
        return unit22;
    }
}
