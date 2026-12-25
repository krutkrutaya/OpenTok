package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel$buildBucketsFromTypeLists$2", f = "SocialMediaPickerViewModel.kt", l = {543}, m = "invokeSuspend")
/* renamed from: X.0bIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163470bIh extends 03z8 implements Function2<033M, 03z4<? super List<? extends C172390bcV>>, Object> {
    public int LL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJIJI;
    public final /* synthetic */ List<SocMediaResource> LLJJIJIIJIL;
    public final /* synthetic */ List<SocMediaResource> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163470bIh(SocialMediaPickerViewModel socialMediaPickerViewModel, List<SocMediaResource> list, List<SocMediaResource> list2, 03z4<? super C163470bIh> r5) {
        super(2, r5);
        this.LLJJIJI = socialMediaPickerViewModel;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C163470bIh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialMediaPickerViewModel@4194.buildBucketsFromTypeLists$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Zi5 r2 = this.LLJJIJI.Wa3();
            List<SocMediaResource> list = this.LLJJIJIIJIL;
            List<SocMediaResource> list2 = this.LLJJIJIL;
            r2.getClass();
            List listLJII = 1Zi5.LJII(list, list2);
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLJII) {
                if (hashSet.add(((SocMediaResource) obj2).LIZ())) {
                    arrayList.add(obj2);
                }
            }
            1Zi5 r9 = this.LLJJIJI.Wa3();
            List<SocMediaResource> list3 = this.LLJJIJIIJIL;
            HashSet hashSet2 = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : list3) {
                if (hashSet2.add(((SocMediaResource) obj3).LIZ())) {
                    arrayList2.add(obj3);
                }
            }
            List<SocMediaResource> list4 = this.LLJJIJIL;
            HashSet hashSet3 = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj4 : list4) {
                if (hashSet3.add(((SocMediaResource) obj4).LIZ())) {
                    arrayList3.add(obj4);
                }
            }
            this.LL = 1;
            r9.getClass();
            obj = 040A.LJI(this, 03M1.LIZ, new C163480bIi(arrayList, arrayList2, arrayList3, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialMediaPickerViewModel@4194.buildBucketsFromTypeLists$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SocialMediaPickerViewModel@4194.buildBucketsFromTypeLists$2");
        return obj;
    }
}
