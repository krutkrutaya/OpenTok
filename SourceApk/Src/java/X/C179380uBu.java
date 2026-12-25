package X;

import com.ss.android.ugc.aweme.publicgroup.vm.PublicGroupCreationVM;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.publicgroup.vm.PublicGroupCreationVM$reportClickCreatorEditPage$1", f = "PublicGroupCreationVM.kt", l = {374}, m = "invokeSuspend")
/* renamed from: X.0uBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179380uBu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PublicGroupCreationVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ 09tD LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179380uBu(PublicGroupCreationVM publicGroupCreationVM, String str, String str2, Map<String, String> map, 09tD r6, 03z4<? super C179380uBu> r7) {
        super(2, r7);
        this.LLJJIJI = publicGroupCreationVM;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = map;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C179380uBu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PublicGroupCreationVM@3de.reportClickCreatorEditPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PublicGroupCreationVM publicGroupCreationVM = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            obj = publicGroupCreationVM.Na3(str, str2);
            if (obj == objLJFF) {
                02xm.LIZIZ("PublicGroupCreationVM@3de.reportClickCreatorEditPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Map map = (Map) obj;
        String str3 = this.LLJJJ.get("selected_access_criteria_type");
        if (str3 != null) {
            map.put("selected_access_criteria_type", str3);
        }
        String str4 = this.LLJJJ.get("selected_access_criteria_key");
        if (str4 != null) {
            map.put("selected_access_criteria_key", str4);
        }
        String str5 = this.LLJJJ.get("display_status");
        if (str5 != null) {
            map.put("display_status", str5);
        }
        this.LLJJJIL.sendEvent("group_edit_page_click", map);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PublicGroupCreationVM@3de.reportClickCreatorEditPage$1");
        return unit;
    }
}
