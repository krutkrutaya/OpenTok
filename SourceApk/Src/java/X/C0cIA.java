package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.landscape.repos.LandscapeFeedRepo$operator$1$getVideoList$2", f = "LandscapeFeedRepo.kt", l = {17, 18}, m = "invokeSuspend")
/* renamed from: X.0cIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cIA extends 03z8 implements Function2<03gY<? super C0cIC>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cIA(long j, 03z4<? super C0cIA> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0cIA c0cIA = new C0cIA(this.LLJJIJIIJIL, r5);
        c0cIA.LLJJIJI = obj;
        return c0cIA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r7;
        Object obj2;
        02xm.LIZ("LandscapeFeedRepo@b1d9.operator$1$getVideoList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r7 = (03gY) this.LLJJIJI;
            this.LLJJIJI = r7;
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("LandscapeFeedRepo@b1d9.operator$1$getVideoList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LandscapeFeedRepo@b1d9.operator$1$getVideoList$2");
                return unit;
            }
            r7 = (03gY) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        long j = this.LLJJIJIIJIL;
        long j2 = C0cIB.LIZ;
        ArrayList arrayList = (ArrayList) C0cIB.LIZIZ;
        final boolean z = false;
        if (j2 >= arrayList.size()) {
            final ArrayList arrayList2 = new ArrayList();
            obj2 = new Object(arrayList2, z) { // from class: X.0cIC
                public final List<Aweme> LIZ;
                public final boolean LIZIZ;

                {
                    this.LIZ = arrayList2;
                    this.LIZIZ = z;
                }
            };
        } else {
            final List listSubList = j < ((long) arrayList.size()) ? arrayList.subList((int) C0cIB.LIZ, (int) j) : arrayList.subList((int) C0cIB.LIZ, arrayList.size());
            final boolean z2 = j < ((long) arrayList.size());
            C0cIB.LIZ = j;
            obj2 = new Object(listSubList, z2) { // from class: X.0cIC
                public final List<Aweme> LIZ;
                public final boolean LIZIZ;

                {
                    this.LIZ = listSubList;
                    this.LIZIZ = z2;
                }
            };
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r7.emit(obj2, this) == objLJFF) {
            02xm.LIZIZ("LandscapeFeedRepo@b1d9.operator$1$getVideoList$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LandscapeFeedRepo@b1d9.operator$1$getVideoList$2");
        return unit2;
    }
}
