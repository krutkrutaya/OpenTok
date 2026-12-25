package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.CategoryInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.ChannelInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SubscribeInfoResponse;
import com.ss.android.ugc.aweme.notification.SubscribePanelFragment;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.notification.utils.SubscribeHelper$tryShowSubscribeCard$1", f = "SubscribeHelper.kt", l = {208}, m = "invokeSuspend")
/* renamed from: X.12ZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12ZG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ Function1<0qRM, Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ List<Integer> LLJJJJ;
    public final /* synthetic */ C12ZE LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12ZG(02LM r2, Function1<? super 0qRM, Unit> function1, int i, String str, Map<String, String> map, List<Integer> list, C12ZE c12ze, 03z4<? super C12ZG> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = map;
        this.LLJJJJ = list;
        this.LLJJJJJIL = c12ze;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C12ZG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<CategoryInfo> listLLI;
        Object objLJI = obj;
        02xm.LIZ("SubscribeHelper@2963.tryShowSubscribeCard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r5 = 03M1.LIZJ;
            C12ZB c12zb = new C12ZB(this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r5, c12zb);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("SubscribeHelper@2963.tryShowSubscribeCard$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        SubscribeInfoResponse subscribeInfoResponse = (SubscribeInfoResponse) objLJI;
        if (this.LLJJIJI.isFinishing() || this.LLJJIJI.isDestroyed() || this.LLJJIJI.getSupportFragmentManager().LJLJJL()) {
            Function1<0qRM, Unit> function1 = this.LLJJIJIIJIL;
            if (function1 != null) {
                function1.invoke(new 0qRM((Boolean) null, (List) null, 10003));
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SubscribeHelper@2963.tryShowSubscribeCard$1");
            return unit;
        }
        if (subscribeInfoResponse == null) {
            Function1<0qRM, Unit> function12 = this.LLJJIJIIJIL;
            if (function12 != null) {
                function12.invoke(new 0qRM((Boolean) null, (List) null, 10003));
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SubscribeHelper@2963.tryShowSubscribeCard$1");
            return unit2;
        }
        if (!subscribeInfoResponse.getCanPopup()) {
            Function1<0qRM, Unit> function13 = this.LLJJIJIIJIL;
            if (function13 != null) {
                function13.invoke(new 0qRM((Boolean) null, (List) null, 10002));
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SubscribeHelper@2963.tryShowSubscribeCard$1");
            return unit3;
        }
        int i2 = this.LLJJIJIL;
        02LM r12 = this.LLJJIJI;
        String str = this.LLJJJ;
        Map<String, String> map = this.LLJJJIL;
        Function1<0qRM, Unit> function14 = this.LLJJIJIIJIL;
        03KK r8 = new 03KK();
        r8.element = 10001;
        FragmentManager supportFragmentManager = r12.getSupportFragmentManager();
        SubscribePanelFragment subscribePanelFragment = new SubscribePanelFragment();
        ChannelInfo channelInfo = subscribeInfoResponse.getChannelInfo();
        TuxImageModel tuxImageModel = channelInfo != null ? channelInfo.tuxImageUrl : null;
        ChannelInfo channelInfo2 = subscribeInfoResponse.getChannelInfo();
        String str2 = channelInfo2 != null ? channelInfo2.name : null;
        subscribePanelFragment.LLJJJIL = tuxImageModel;
        subscribePanelFragment.LLJJJJ = str2;
        ChannelInfo channelInfo3 = subscribeInfoResponse.getChannelInfo();
        subscribePanelFragment.LLJJJJJIL = channelInfo3 != null ? channelInfo3.subscribeDesc : null;
        List<CategoryInfo> categories = subscribeInfoResponse.getCategories();
        if (categories == null || (listLLI = 03SI.LLI(categories, 5)) == null) {
            subscribePanelFragment.LLJJJJLIIL = Collections.singletonList(new C12ZI(-1, null, r12.getString(2131853702), ((Boolean) C12ZK.LIZ.getValue()).booleanValue()));
        } else {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
            for (CategoryInfo categoryInfo : listLLI) {
                arrayList.add(new C12ZI(categoryInfo.label, categoryInfo.icon, categoryInfo.labelTitle, i2 == 666 ? !Intrinsics.LJI(0543.LIZLLL, "eu") : ((Boolean) C12ZK.LIZ.getValue()).booleanValue()));
            }
            subscribePanelFragment.LLJJJJLIIL = arrayList;
        }
        subscribePanelFragment.LLJJL = new C12ZH(subscribePanelFragment, str, subscribeInfoResponse, map, r12, r8, i2, supportFragmentManager);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str)});
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        047M.LJIIZILJ("mini_message_manage_show", mapLJIILJJIL);
        TuxPanel tuxPanel = new 0eSZ().LIZ;
        tuxPanel.LLJJJJLIIL = true;
        tuxPanel.LLJJIJI = subscribePanelFragment;
        tuxPanel.LLJJJ = new 0qSM(function14, r8, subscribePanelFragment);
        tuxPanel.show(this.LLJJIJI.getSupportFragmentManager(), "SubscribePanel");
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("SubscribeHelper@2963.tryShowSubscribeCard$1");
        return unit4;
    }
}
