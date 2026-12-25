package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.celebration.CelebrationFetcher$onFetchSuccess$allSuccess$1$1$1", f = "CelebrationFetcher.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0bnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179480bnw extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0ySt LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179480bnw(List<String> list, String str, boolean z, 0ySt r5, 03z4<? super C179480bnw> r6) {
        super(2, r6);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C179480bnw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationFetcher@b7ac.onFetchSuccess$allSuccess$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) 03SI.LJJL(this.LLJJIJI));
            sbLIZ.append(this.LLJJIJIIJIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            List<String> listLJJJJLL = 03SI.LJJJJLL(this.LLJJIJI, 1);
            String str = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJLL, 10));
            for (String str2 : listLJJJJLL) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append(str);
                arrayList.add(02y4.LIZIZ(sbLIZ2));
            }
            C193420cOw c193420cOw = C193420cOw.LIZ;
            String str3 = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = 1;
            obj = c193420cOw.LIZ(strLIZIZ, str3, arrayList, this, z);
            if (obj == objLJFF) {
                02xm.LIZIZ("CelebrationFetcher@b7ac.onFetchSuccess$allSuccess$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!zBooleanValue) {
            0MDQ r2 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.LLJJJ.LJII());
            sbLIZ3.append(", resource download failed: ");
            sbLIZ3.append(this.LLJJIJIIJIL);
            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ3));
        }
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("CelebrationFetcher@b7ac.onFetchSuccess$allSuccess$1$1$1");
        return boolValueOf;
    }
}
