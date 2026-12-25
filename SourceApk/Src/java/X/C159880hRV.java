package X;

import android.view.ViewGroup;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioContentAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.viewmodel.PcsServiceBioVM;
import com.bytedance.android.livesdk.livesetting.OptAvatarLargeUseSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hRV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159880hRV extends 02zD implements Function2<UIAssem, EnumC160020hRj, Unit> {
    public final /* synthetic */ PcsServiceBioContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159880hRV(PcsServiceBioContentAssem pcsServiceBioContentAssem) {
        super(2);
        this.LL = pcsServiceBioContentAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        User owner;
        ImageModel avatarLarge;
        List urls;
        String str;
        String str2;
        User owner2;
        ImageModel avatarThumb;
        InterfaceC149820hBH interfaceC149820hBHLIZJ;
        PcsServiceBioContentAssem pcsServiceBioContentAssem = this.LL;
        pcsServiceBioContentAssem.getClass();
        int i = C160030hRk.LIZ[((EnumC160020hRj) obj2).ordinal()];
        if (i == 1) {
            final PcsServiceBioVM pcsServiceBioVMUs = pcsServiceBioContentAssem.Us();
            final boolean z = pcsServiceBioContentAssem.Us().LLJJJJJIL;
            if (!z) {
                pcsServiceBioVMUs.setState(new C160110hRs());
            }
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            final String str3 = (!OptAvatarLargeUseSetting.INSTANCE.enable() ? !(room == null || (owner = room.getOwner()) == null || (avatarLarge = owner.getAvatarLarge()) == null || (urls = avatarLarge.getUrls()) == null) : !(room == null || (owner2 = room.getOwner()) == null || (avatarThumb = owner2.getAvatarThumb()) == null || (urls = avatarThumb.getUrls()) == null)) ? null : (String) ListProtector.get(urls, 0);
            0AH5.LIZ().getClass();
            PcsApi pcsApi = (PcsApi) 0AH5.LIZLLL(PcsApi.class);
            C159970hRe c159970hReOa3 = pcsServiceBioVMUs.Oa3();
            String str4 = c159970hReOa3 != null ? c159970hReOa3.LLJJIJI : null;
            String str5 = "";
            if (str4 == null) {
                str4 = "";
            }
            C159970hRe c159970hReOa32 = pcsServiceBioVMUs.Oa3();
            if (c159970hReOa32 == null || (str = c159970hReOa32.LLJJIJIIJIL) == null) {
                str = "";
            }
            03D3 servicePlusPreview = pcsApi.getServicePlusPreview(str4, str);
            C159970hRe c159970hReOa33 = pcsServiceBioVMUs.Oa3();
            if (c159970hReOa33 != null && (str2 = c159970hReOa33.LL) != null) {
                str5 = str2;
            }
            1Fp1.LJII(servicePlusPreview, str5, "/sub/smb/preview/", (0fnE) null, 12).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0hRA
                public final void accept(Object obj3) {
                    02xm.LIZ("PcsServiceBioVM@5117.fetchPreview$1");
                    BaseResponse baseResponse = (BaseResponse) obj3;
                    C160700hSp c160700hSpLIZLLL = C160320hSD.LIZLLL((SMBPreviewResponse.ResponseData) baseResponse.data);
                    C159740hRH c159740hRH = new C159740hRH(C160320hSD.LIZ((SMBPreviewResponse.ResponseData) baseResponse.data, str3, pcsServiceBioVMUs.Oa3()), c160700hSpLIZLLL, (SMBPreviewResponse.ResponseData) baseResponse.data);
                    if (c160700hSpLIZLLL.LJII == 0) {
                        PcsServiceBioVM.Qa3(pcsServiceBioVMUs, c159740hRH, new Throwable("activeSkuCount = 0"), 2);
                    } else {
                        C159970hRe c159970hReOa34 = pcsServiceBioVMUs.Oa3();
                        String str6 = c159970hReOa34 != null ? c159970hReOa34.LLJJIJIIJIL : null;
                        C159970hRe c159970hReOa35 = pcsServiceBioVMUs.Oa3();
                        String str7 = c159970hReOa35 != null ? c159970hReOa35.LLJJIJI : null;
                        C157710hO0 c157710hO0 = C157710hO0.LIZIZ;
                        c157710hO0.getClass();
                        String strLIZ = AbstractC161650hUM.LIZ(str7, str6);
                        if (strLIZ != null) {
                            c157710hO0.LIZ.put(strLIZ, c159740hRH);
                        }
                        PcsServiceBioVM pcsServiceBioVM = pcsServiceBioVMUs;
                        Object obj4 = baseResponse.data;
                        C159970hRe c159970hReOa36 = pcsServiceBioVM.Oa3();
                        if (c159970hReOa36 != null && c159970hReOa36.LLJJJ && obj4 != null) {
                            0T9i r6 = 0T9i.LIZ;
                            16hw r5 = new 16hw(C116610gJi.LIZ);
                            Pair[] pairArr = new Pair[2];
                            C159970hRe c159970hReOa37 = pcsServiceBioVM.Oa3();
                            pairArr[0] = new Pair("sec_anchor_id", c159970hReOa37 != null ? c159970hReOa37.LLJJIJI : null);
                            C159970hRe c159970hReOa38 = pcsServiceBioVM.Oa3();
                            pairArr[1] = new Pair("room_id", c159970hReOa38 != null ? c159970hReOa38.LLJJIJIIJIL : null);
                            r6.LJIIZILJ(r5, 02y9.LJIIJJI(pairArr), obj4, "/webcast/sub/smb/preview/");
                        }
                        if (!z) {
                            pcsServiceBioVMUs.setState(new C160050hRm(c159740hRH));
                        }
                    }
                    02xm.LIZIZ("PcsServiceBioVM@5117.fetchPreview$1");
                }
            }, new 03C7() { // from class: X.0hRa
                public final void accept(Object obj3) {
                    02xm.LIZ("PcsServiceBioVM@5117.fetchPreview$2");
                    Throwable th = (Throwable) obj3;
                    if (!z) {
                        PcsServiceBioVM.Qa3(pcsServiceBioVMUs, null, th, 3);
                    }
                    02xm.LIZIZ("PcsServiceBioVM@5117.fetchPreview$2");
                }
            });
            String strNa3 = PcsServiceBioVM.Na3(pcsServiceBioContentAssem.Us().LLJJL);
            if (pcsServiceBioContentAssem.Us().LLJJJJJIL) {
                pcsServiceBioContentAssem.jt();
                pcsServiceBioContentAssem.bt(strNa3);
                pcsServiceBioContentAssem.Us().LLJJJJLIIL = true;
            } else {
                ViewGroup viewGroup = pcsServiceBioContentAssem.LLJJIJIIJIL;
                if (viewGroup != null) {
                    C30430H7a.LJIILL(viewGroup);
                }
            }
            PcsServiceBioVM pcsServiceBioVMUs2 = pcsServiceBioContentAssem.Us();
            pcsServiceBioContentAssem.Us();
            pcsServiceBioVMUs2.LLJLLL = PcsServiceBioVM.Ma3(pcsServiceBioContentAssem.Us().LLJJL);
            pcsServiceBioContentAssem.Us().LLJLLIL = strNa3;
        } else if (i == 2) {
            C159740hRH c159740hRH = ((C160060hRn) pcsServiceBioContentAssem.Us().getState()).LLJJIJI;
            if (c159740hRH != null) {
                pcsServiceBioContentAssem.et(c159740hRH);
                C159970hRe c159970hReTs = pcsServiceBioContentAssem.Ts();
                if (c159970hReTs != null) {
                    c159970hReTs.LLJJJIL = c159740hRH;
                }
            }
            pcsServiceBioContentAssem.jt();
            String strNa32 = PcsServiceBioVM.Na3(pcsServiceBioContentAssem.Us().LLJJL);
            if (!pcsServiceBioContentAssem.Us().LLJJJJJIL && !pcsServiceBioContentAssem.Us().LLJJJJLIIL) {
                pcsServiceBioContentAssem.bt(strNa32);
                pcsServiceBioContentAssem.Us().LLJJJJLIIL = true;
            }
            PcsServiceBioVM pcsServiceBioVMUs3 = pcsServiceBioContentAssem.Us();
            if (!Intrinsics.LJI(pcsServiceBioVMUs3.LLJLLIL, "multi") || !Intrinsics.LJI(strNa32, "multi")) {
                boolean zLJI = Intrinsics.LJI(pcsServiceBioVMUs3.LLJLLIL, strNa32);
                boolean zLJI2 = Intrinsics.LJI(pcsServiceBioVMUs3.LLJLLL, PcsServiceBioVM.Ma3(pcsServiceBioVMUs3.LLJJL));
                if ((!zLJI || !zLJI2) && (interfaceC149820hBHLIZJ = C0iQW.LIZJ()) != null) {
                    interfaceC149820hBHLIZJ.LJIIJ(new C144170h2A(pcsServiceBioVMUs3.LLJJJJ, 02y9.LJIILJJIL(new Pair[]{new Pair("curr_sku_type", strNa32), new Pair("prev_sku_type", pcsServiceBioVMUs3.LLJLLIL)})));
                }
            }
        } else if (i == 3) {
            ViewGroup viewGroup2 = pcsServiceBioContentAssem.LLJJIJIIJIL;
            if (viewGroup2 != null) {
                C30430H7a.LJIILL(viewGroup2);
            }
            pcsServiceBioContentAssem.Us().LLJJJJJIL = false;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            ViewGroup viewGroup3 = pcsServiceBioContentAssem.LLJJIJIIJIL;
            if (viewGroup3 != null) {
                C30430H7a.LJIILL(viewGroup3);
            }
        }
        return Unit.LIZ;
    }
}
