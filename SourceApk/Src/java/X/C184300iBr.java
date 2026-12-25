package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.arttext.ArtisticColorStyleViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.arttext.ArtisticColorStyleViewModel$loadVariants$2", f = "ArtisticColorStyleViewModel.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0iBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184300iBr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ArtisticColorStyleViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184300iBr(ArtisticColorStyleViewModel artisticColorStyleViewModel, String str, String str2, 03z4<? super C184300iBr> r5) {
        super(2, r5);
        this.LLJJIJI = artisticColorStyleViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C184300iBr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objKa3;
        Object next;
        C183320i7x c183320i7x;
        02xm.LIZ("ArtisticColorStyleViewModel@2a3a.loadVariants$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            ArtisticColorStyleViewModel artisticColorStyleViewModel = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            objKa3 = artisticColorStyleViewModel.Ka3(str, this);
            if (objKa3 == objLJFF) {
                02xm.LIZIZ("ArtisticColorStyleViewModel@2a3a.loadVariants$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objKa3 = ((030D) obj).unbox-impl();
        }
        ArtisticColorStyleViewModel artisticColorStyleViewModel2 = this.LLJJIJI;
        String str2 = this.LLJJIJIL;
        if (030D.isSuccess-impl(objKa3)) {
            List list = (List) objKa3;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C183320i7x) next).LIZ, str2)) {
                    break;
                }
            }
            C183320i7x c183320i7x2 = (C183320i7x) next;
            if (c183320i7x2 == null) {
                c183320i7x = (C183320i7x) 03SI.LJJLIIIIJ(list);
                if (c183320i7x == null || c183320i7x2 != null) {
                }
                artisticColorStyleViewModel2.setState(new C184290iBq(list, c183320i7x, z));
            } else {
                c183320i7x = c183320i7x2;
            }
            z = false;
            artisticColorStyleViewModel2.setState(new C184290iBq(list, c183320i7x, z));
        }
        ArtisticColorStyleViewModel artisticColorStyleViewModel3 = this.LLJJIJI;
        if (030D.exceptionOrNull-impl(objKa3) != null) {
            artisticColorStyleViewModel3.setState(new C0iC0());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ArtisticColorStyleViewModel@2a3a.loadVariants$2");
        return unit;
    }
}
