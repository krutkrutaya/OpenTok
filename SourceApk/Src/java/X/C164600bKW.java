package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bKW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C164600bKW extends 03Js implements Function1<List<? extends MediaModel>, Unit> {
    public C164600bKW(Object obj) {
        super(1, obj, SocialMediaPickerViewModel.class, "applyExternalSelection", "applyExternalSelection(Ljava/util/List;)V", 0);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        SocialMediaPickerViewModel socialMediaPickerViewModel = (SocialMediaPickerViewModel) ((02zp) this).receiver;
        List<SocMediaResource> list2 = socialMediaPickerViewModel.Va3().LIZ.LIZJ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj2 : list2) {
            linkedHashMap.put(((MediaModel) ((SocMediaResource) obj2).tiktokMediaModel).id, obj2);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Object obj3 = linkedHashMap.get(((MediaModel) it2.next()).id);
            if (obj3 != null) {
                arrayList.add(obj3);
            }
        }
        List listLLI = 03SI.LLI(arrayList, socialMediaPickerViewModel.LL.getSelectorStrategy().getMaxSelectable());
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
        Iterator it3 = listLLI.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((MediaModel) ((SocMediaResource) it3.next()).tiktokMediaModel).id);
        }
        List<SocMediaResource> list3 = socialMediaPickerViewModel.Pa3().LIZ;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator<T> it4 = list3.iterator();
        while (it4.hasNext()) {
            arrayList3.add(((MediaModel) ((SocMediaResource) it4.next()).tiktokMediaModel).id);
        }
        if (!Intrinsics.LJI(arrayList2, arrayList3)) {
            socialMediaPickerViewModel.sb3(C164750bKl.LIZ(socialMediaPickerViewModel.Pa3(), new ArrayList(listLLI), 0, 2));
            0tCb r3 = socialMediaPickerViewModel.LLJZIJLIL;
            if (r3 != null) {
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLLI, 10));
                Iterator it5 = listLLI.iterator();
                while (it5.hasNext()) {
                    arrayList4.add(((SocMediaResource) it5.next()).tiktokMediaModel);
                }
                r3.LJIILLIIL(arrayList4);
            }
        }
        return Unit.LIZ;
    }
}
