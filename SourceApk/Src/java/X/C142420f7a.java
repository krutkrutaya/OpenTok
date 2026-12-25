package X;

import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.gamora.editorpro.startup.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.startup.EditorProLoaderComponent$startLoad$1$1", f = "EditorProLoaderComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142420f7a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C18YU LL;
    public final /* synthetic */ n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142420f7a(C18YU c18yu, n nVar, 03z4<? super C142420f7a> r4) {
        super(2, r4);
        this.LL = c18yu;
        this.LLJJIJI = nVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C142420f7a(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProLoaderComponent@12f.startLoad$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EditModelProvider.Companion.getClass();
        0okL.LIZ().setEditModel(this.LL.LIZ.LIZ);
        this.LLJJIJI.LLJL.setValue(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProLoaderComponent@12f.startLoad$1$1");
        return unit;
    }
}
