package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.EditorCoverCreationServiceImpl$copyEditorSourceFrameCover$copied$1", f = "EditorCoverCreationServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110070ZyR extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110070ZyR(String str, String str2, 03z4<? super C110070ZyR> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C110070ZyR(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorCoverCreationServiceImpl@b185.copyEditorSourceFrameCover$copied$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(04Nt.LIZLLL(this.LL, this.LLJJIJI));
        02xm.LIZIZ("EditorCoverCreationServiceImpl@b185.copyEditorSourceFrameCover$copied$1");
        return boolValueOf;
    }
}
