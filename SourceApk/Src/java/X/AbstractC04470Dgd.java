package X;

import X.0D9A;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.commercialize.model.LeftSlideGuideConfig;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService;
import com.ss.android.ugc.aweme.ui.feed.commerce.VSAMultiPhotoViewHolder;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.AdHintPhotoViewHolderV2;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotoHintViewHolder;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0Dgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC04470Dgd<VH extends 0D9A> extends PagerAdapter {
    public final SparseArray<LinkedList<VH>> LLJJIJI = new SparseArray<>(1);

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        C0FK4 c0fk4LJJIJIIJI;
        View view = (View) obj;
        00fM.LJJJJZ(view, viewGroup);
        PhotosViewHolderV3 photosViewHolderV3 = (0D9A) view.getTag(2131368506);
        C04490Dgf c04490Dgf = (C04490Dgf) this;
        PhotosViewHolderV3 photosViewHolderV32 = photosViewHolderV3;
        Iterator it = ((ArrayList) c04490Dgf.LLL).iterator();
        while (it.hasNext()) {
            InterfaceC02250DXp interfaceC02250DXp = (InterfaceC02250DXp) it.next();
            if (interfaceC02250DXp != null) {
                interfaceC02250DXp.A7();
            }
        }
        photosViewHolderV32.S82();
        photosViewHolderV32.LJJIL();
        InterfaceC02250DXp interfaceC02250DXp2 = c04490Dgf.LLJZIJLIL;
        if (interfaceC02250DXp2 != null) {
            interfaceC02250DXp2.A7();
        }
        c04490Dgf.LJJJIL(i, photosViewHolderV32);
        1R6q r0 = c04490Dgf.LLLIIIIL;
        if (r0 != null) {
            r0.Aw1(i);
        }
        07YW r02 = c04490Dgf.LJJJJIZL(photosViewHolderV32);
        if (r02 != null && (c0fk4LJJIJIIJI = r02.LJJIJIIJI()) != null) {
            c0fk4LJJIJIIJI.LJ(i);
        }
        c04490Dgf.LLLII.LIZJ.remove(Integer.valueOf(i));
        c04490Dgf.LLJL.remove(i);
        int i2 = ((0D9A) photosViewHolderV3).LLJJIJI;
        LinkedList<VH> linkedList = this.LLJJIJI.get(i2);
        if (linkedList == null) {
            linkedList = new LinkedList<>();
            this.LLJJIJI.append(i2, linkedList);
        }
        linkedList.push(photosViewHolderV3);
    }

    public final Object LJJI(int i, ViewGroup viewGroup) throws JSONException {
        PhotosViewHolderV3 photosViewHolderV3LJJIJLIJ;
        1R6q r2;
        ProductListModel productListModelLJIIIIZZ;
        C0FK4 c0fk4LJJIJIIJI;
        ViewGroup viewGroup2;
        String string;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        LeftSlideGuideConfig leftSlideGuideConfig;
        boolean zPush = MethodIDManager.push(196696);
        int iLJJIJL = LJJIJL(i);
        LinkedList<VH> linkedList = this.LLJJIJI.get(iLJJIJL);
        if (linkedList == null) {
            photosViewHolderV3LJJIJLIJ = LJJIJLIJ(viewGroup, iLJJIJL, i);
            ((0D9A) photosViewHolderV3LJJIJLIJ).LL.setTag(2131368506, photosViewHolderV3LJJIJLIJ);
        } else {
            photosViewHolderV3LJJIJLIJ = (0D9A) linkedList.pollLast();
            if (photosViewHolderV3LJJIJLIJ == null) {
                photosViewHolderV3LJJIJLIJ = LJJIJLIJ(viewGroup, iLJJIJL, i);
                ((0D9A) photosViewHolderV3LJJIJLIJ).LL.setTag(2131368506, photosViewHolderV3LJJIJLIJ);
            }
        }
        ((0D9A) photosViewHolderV3LJJIJLIJ).LLJJIJIIJIL = i;
        ((0D9A) photosViewHolderV3LJJIJLIJ).LLJJIJI = iLJJIJL;
        viewGroup.addView(((0D9A) photosViewHolderV3LJJIJLIJ).LL);
        C04490Dgf c04490Dgf = (C04490Dgf) this;
        PhotosViewHolderV3 photosViewHolderV3 = photosViewHolderV3LJJIJLIJ;
        if (i <= c04490Dgf.LLJLIL.size()) {
            02xZ.LIZ("ui_to_video_photomode_adapter_vh_bind", false);
            if (i == c04490Dgf.LLJLIL.size()) {
                if (photosViewHolderV3 instanceof AdHintPhotoViewHolderV2) {
                    AdHintPhotoViewHolderV2 adHintPhotoViewHolderV2 = (AdHintPhotoViewHolderV2) photosViewHolderV3;
                    VideoItemParams videoItemParamsLJJJJJL = c04490Dgf.LJJJJJL();
                    if (videoItemParamsLJJJJJL == null || (aweme = videoItemParamsLJJJJJL.getAweme()) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (leftSlideGuideConfig = awemeRawAd.getLeftSlideGuideConfig()) == null || (string = leftSlideGuideConfig.getGuideText()) == null) {
                        string = ((PhotosViewHolderV3) adHintPhotoViewHolderV2).LLJJLIIIJLLLLLLLZ.getString(2131839006);
                    }
                    TextView textView = (TextView) adHintPhotoViewHolderV2.LLLII.getValue();
                    if (textView != null) {
                        textView.setText(string);
                    }
                    c04490Dgf.LLJL.put(i, photosViewHolderV3);
                }
                if (c04490Dgf.LJJLI() && (photosViewHolderV3 instanceof PhotoHintViewHolder)) {
                    c04490Dgf.LLJL.put(i, photosViewHolderV3);
                }
                Iterator it = ((ArrayList) c04490Dgf.LLL).iterator();
                while (it.hasNext()) {
                    InterfaceC02250DXp interfaceC02250DXp = (InterfaceC02250DXp) it.next();
                    if (interfaceC02250DXp != null) {
                        interfaceC02250DXp.am(i);
                    }
                }
                02xZ.LJIIJJI("ui_to_video_photomode_adapter_vh_bind", false);
            } else {
                if (photosViewHolderV3 instanceof VSAMultiPhotoViewHolder) {
                    c04490Dgf.LJJIL(i, new 1R8U(c04490Dgf, photosViewHolderV3, i));
                } else {
                    C01470DUp c01470DUp = new C01470DUp(i, (PhotoModeImageUrlModel) ListProtector.get(c04490Dgf.LLJLIL, i), c04490Dgf.LJJJJJL(), c04490Dgf.LLLIL, c04490Dgf.LJJL(i));
                    photosViewHolderV3.LJIILJJIL(i, c01470DUp);
                    if (((Boolean) 0DLM.LIZ.getValue()).booleanValue()) {
                        Iterator it2 = ((ArrayList) c04490Dgf.LLL).iterator();
                        while (it2.hasNext()) {
                            InterfaceC02250DXp interfaceC02250DXp2 = (InterfaceC02250DXp) it2.next();
                            if (interfaceC02250DXp2 != null) {
                                interfaceC02250DXp2.am(i);
                            }
                        }
                    }
                    c04490Dgf.LJJIL(i, new C01550DUx(photosViewHolderV3, c01470DUp));
                    InterfaceC02250DXp interfaceC02250DXp3 = c04490Dgf.LLJZIJLIL;
                    if (interfaceC02250DXp3 != null) {
                        interfaceC02250DXp3.am(i);
                    }
                    if (!c04490Dgf.LLJJJ.wC() && (r2 = c04490Dgf.LLLIIIIL) != null) {
                        r2.Xb0(i, (FrameLayout) ((0D9A) photosViewHolderV3).LL.findViewById(2131368303));
                    }
                }
                View view = ((0D9A) photosViewHolderV3).LL;
                VideoItemParams videoItemParamsLJJJJJL2 = c04490Dgf.LJJJJJL();
                Aweme aweme2 = videoItemParamsLJJJJJL2 != null ? videoItemParamsLJJJJJL2.getAweme() : null;
                if (((Boolean) C0DaA.LIZ.getValue()).booleanValue() && aweme2 != null && !AwemeExtKt.isAdTraffic(aweme2) && (viewGroup2 = (ViewGroup) view.findViewById(2131397655)) != null) {
                    if (viewGroup2.getChildCount() != 0) {
                        00fM.LJJJI(viewGroup2);
                        00fM.LJLLJ(8, viewGroup2);
                    }
                }
                if (aweme2 != null) {
                    07YW r0 = c04490Dgf.LJJJJIZL(photosViewHolderV3);
                    if (r0 != null && (c0fk4LJJIJIIJI = r0.LJJIJIIJI()) != null) {
                        c0fk4LJJIJIIJI.LJIIJ(i, view, aweme2);
                    }
                    try {
                        String aid = aweme2.getAid();
                        if (!(aid == null || aid.length() == 0) && aweme2.getAwemeRawAd() != null) {
                            AwemeRawAd awemeRawAd2 = aweme2.getAwemeRawAd();
                            Map ecommerceClickAnchors = awemeRawAd2 != null ? awemeRawAd2.getEcommerceClickAnchors() : null;
                            if (!(ecommerceClickAnchors == null || ecommerceClickAnchors.isEmpty())) {
                                AwemeRawAd awemeRawAd3 = aweme2.getAwemeRawAd();
                                Map ecommerceClickAnchors2 = awemeRawAd3 != null ? awemeRawAd3.getEcommerceClickAnchors() : null;
                                ArrayList arrayList = new ArrayList();
                                IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
                                if (ecommerceClickAnchors2 != null) {
                                    for (Map.Entry entry : ecommerceClickAnchors2.entrySet()) {
                                        String str = (String) entry.getValue();
                                        try {
                                            AnchorCommonStruct anchorCommonStruct = new AnchorCommonStruct();
                                            anchorCommonStruct.setExtra(str);
                                            arrayList.addAll(iECommerceAnchorService.LJJJJIZL(anchorCommonStruct));
                                            iECommerceAnchorService.LJJJLIIL(aweme2, arrayList);
                                        } catch (Exception unused) {
                                        }
                                    }
                                }
                                if (!((arrayList.isEmpty() ^ true) && 0BNR.LIZIZ.LJI(aweme2))) {
                                    arrayList = null;
                                }
                                if (arrayList != null && (productListModelLJIIIIZZ = iECommerceAnchorService.LJIIIIZZ(aid)) != null && ecommerceClickAnchors2 != null) {
                                    for (Map.Entry entry2 : ecommerceClickAnchors2.entrySet()) {
                                        String str2 = (String) entry2.getKey();
                                        String str3 = (String) entry2.getValue();
                                        if (!(str2.length() == 0)) {
                                            if (!(str3.length() == 0)) {
                                                AnchorCommonStruct anchorCommonStruct2 = new AnchorCommonStruct();
                                                anchorCommonStruct2.setExtra(str3);
                                                iECommerceAnchorService.LJIL(productListModelLJIIIIZZ.copy(productListModelLJIIIIZZ.aid, productListModelLJIIIIZZ.groupId, productListModelLJIIIIZZ.requestId, productListModelLJIIIIZZ.anchors, iECommerceAnchorService.LJJJJIZL(anchorCommonStruct2), productListModelLJIIIIZZ.authorUid, productListModelLJIIIIZZ.author, productListModelLJIIIIZZ.awemeRawAdIdStr, productListModelLJIIIIZZ.anchorCustomData, productListModelLJIIIIZZ.awemeExtraParams, productListModelLJIIIIZZ.mobParams, productListModelLJIIIIZZ.isAd, productListModelLJIIIIZZ.awemeRawAd, productListModelLJIIIIZZ.eventType, productListModelLJIIIIZZ.startClickTime, productListModelLJIIIIZZ.shopAdStruct, productListModelLJIIIIZZ.aweme, productListModelLJIIIIZZ.isPhotoMode, productListModelLJIIIIZZ.isSingleAnchor, productListModelLJIIIIZZ.panelConfig, productListModelLJIIIIZZ.entranceForm, productListModelLJIIIIZZ.pageName, productListModelLJIIIIZZ.enterListForm, productListModelLJIIIIZZ.trackParams), str2);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Throwable unused2) {
                    }
                }
                c04490Dgf.LLJL.put(i, photosViewHolderV3);
                if (c04490Dgf.LJJJJI()) {
                    c04490Dgf.LJJLIIIIJ(i);
                }
                Iterator it3 = ((ArrayList) c04490Dgf.LLL).iterator();
                while (it3.hasNext()) {
                    InterfaceC02250DXp interfaceC02250DXp4 = (InterfaceC02250DXp) it3.next();
                    if (interfaceC02250DXp4 != null) {
                        interfaceC02250DXp4.Z9(i, photosViewHolderV3);
                    }
                }
                InterfaceC02250DXp interfaceC02250DXp5 = c04490Dgf.LLJZIJLIL;
                if (interfaceC02250DXp5 != null) {
                    interfaceC02250DXp5.Z9(i, photosViewHolderV3);
                }
                Iterator it4 = ((ArrayList) c04490Dgf.LLL).iterator();
                while (it4.hasNext()) {
                    InterfaceC02250DXp interfaceC02250DXp6 = (InterfaceC02250DXp) it4.next();
                    if (interfaceC02250DXp6 != null) {
                        interfaceC02250DXp6.am(i);
                    }
                }
                ISearchPhotoModeService iSearchPhotoModeService = (ISearchPhotoModeService) PluggableExtentionKt.pluggableSpi$default(ISearchPhotoModeService.class, false, false, false, 14, (Object) null);
                if (iSearchPhotoModeService != null) {
                    VideoItemParams videoItemParamsLJJJJJL3 = c04490Dgf.LJJJJJL();
                    if (iSearchPhotoModeService.LJIIIIZZ(videoItemParamsLJJJJJL3 != null ? videoItemParamsLJJJJJL3.mEventType : null) != null) {
                        C1BAU.LIZ(aweme2);
                    }
                }
                02xZ.LJIIJJI("ui_to_video_photomode_adapter_vh_bind", false);
            }
        }
        View view2 = ((0D9A) photosViewHolderV3LJJIJLIJ).LL;
        if (zPush) {
            MethodIDManager.pop();
        }
        return view2;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    public abstract int LJJIJIL();

    public abstract int LJJIJL(int i);

    public abstract PhotosViewHolderV3 LJJIJLIJ(ViewGroup viewGroup, int i, int i2);

    public final int getCount() {
        return LJJIJIL();
    }
}
