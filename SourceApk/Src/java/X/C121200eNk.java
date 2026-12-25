package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$fillLokiDefaults$2$sceneDefault$1", f = "ClosetPageViewModel.kt", l = {1506}, m = "invokeSuspend")
/* renamed from: X.0eNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121200eNk extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ RemoteClosetLook LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121200eNk(RemoteClosetLook remoteClosetLook, 03z4<? super C121200eNk> r3) {
        super(2, r3);
        this.LLJJIJI = remoteClosetLook;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C121200eNk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZLLL;
        Set setLLILII;
        Object next;
        02xm.LIZ("ClosetPageViewModel@3b2d.fillLokiDefaults$2$sceneDefault$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0eQZ c0eQZ = C0eQZ.LIZ;
            this.LL = 1;
            objLIZLLL = c0eQZ.LIZLLL(C0eQX.SCENE, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("ClosetPageViewModel@3b2d.fillLokiDefaults$2$sceneDefault$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZLLL = ((030D) obj).unbox-impl();
        }
        String str = null;
        if (030D.isFailure-impl(objLIZLLL)) {
            objLIZLLL = null;
        }
        List list = (List) objLIZLLL;
        String str2 = this.LLJJIJI.sceneId;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C121770ePp) it2.next()).LIZ);
            }
            setLLILII = 03SI.LLILII(arrayList);
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (((C121770ePp) next).LJFF) {
                    break;
                }
            }
            C121770ePp c121770ePp = (C121770ePp) next;
            if (c121770ePp != null) {
                str = c121770ePp.LIZ;
            }
        } else {
            setLLILII = null;
        }
        String strLIZIZ = C0eO2.LIZIZ(str2, str, setLLILII);
        02xm.LIZIZ("ClosetPageViewModel@3b2d.fillLokiDefaults$2$sceneDefault$1");
        return strLIZIZ;
    }
}
