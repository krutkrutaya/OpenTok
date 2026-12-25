package X;

import android.app.Activity;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.helper.ModelValidChecker$checkFileExist$1$1", f = "ModelValidChecker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180420bpS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Scene LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C0cWR LLJJIJIIJIL;
    public final /* synthetic */ List<C0cWR> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180420bpS(Scene scene, String str, C0cWR c0cWR, List<C0cWR> list, 03z4<? super C180420bpS> r6) {
        super(2, r6);
        this.LL = scene;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0cWR;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C180420bpS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ModelValidChecker@e745.checkFileExist$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0cWV c0cWV = C0cWV.LIZ;
        Scene scene = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL.LJFF;
        List<C0cWR> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C0cWR) it2.next()).LJFF);
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        c0cWV.getClass();
        Activity activity = scene.mActivity;
        if (activity != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131854528);
            1ZRK.LIZ(activity, 1040, creativeToastBuilder);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("video/pip file invalid at entrySource=");
            sbLIZ.append(str);
            sbLIZ.append(" (missing, non-file, or zero-byte): ");
            sbLIZ.append(str2);
            sbLIZ.append("; total files: ");
            sbLIZ.append(listLJJJJLI);
            0osM.LIZJ("video", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ModelValidChecker@e745.checkFileExist$1$1");
        return unit;
    }
}
