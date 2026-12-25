package X;

import Y.AfS40S1100000_21_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.favorites.business.collection.CollaborativeUser;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mXA extends C02zD implements Function2<CollectionDetail, Integer, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ 0LZ2 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mXA(Aweme aweme, String str, boolean z, Context context, 0LZ2 r6) {
        super(2);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = context;
        this.LLJJJ = r6;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(CollectionDetail collectionDetail, Integer num) {
        Integer num2;
        final boolean z;
        String str;
        int i;
        ArrayList arrayList;
        Integer num3;
        Integer num4;
        int iIntValue = num.intValue();
        final Aweme aweme = this.LL;
        final String str2 = this.LLJJIJI;
        final boolean z2 = this.LLJJIJIIJIL;
        Context context = this.LLJJIJIL;
        Integer numValueOf = Integer.valueOf(iIntValue);
        0LZ2 r5 = this.LLJJJ;
        final CollectionDetail collectionDetailLJIIL = 0Qph.LIZ.LJIIL(collectionDetail);
        r5.LIZ(collectionDetailLJIIL.type);
        String str3 = collectionDetailLJIIL.id;
        boolean z3 = (str3 == null || str3.length() == 0) && (((num3 = collectionDetailLJIIL.type) != null && num3.intValue() == 1) || ((num4 = collectionDetailLJIIL.type) != null && num4.intValue() == 4));
        String str4 = collectionDetailLJIIL.id;
        if ((str4 == null || str4.length() == 0) && (num2 = collectionDetailLJIIL.type) != null && num2.intValue() == 4) {
            z = true;
            str = "click_bubble_create";
        } else {
            z = false;
            str = "click_bubble_add";
        }
        06gM r8 = new 06gM(106);
        Bundle bundle = new Bundle();
        00fM.LJJIL("group_id", aweme.getAid(), bundle);
        00fM.LJJIL("enter_method", str, bundle);
        r8.LIZJ = bundle;
        07Az.LIZ(r8);
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z3) {
            02LM r6 = 04Ae.LIZIZ(context);
            if (r6 != null) {
                String string = r6.getString(2131836698);
                05XK r7 = new 05XK(r6);
                Object[] objArr = new Object[1];
                String strLIZ = C112780mXh.LIZ(r6, collectionDetailLJIIL.name, collectionDetailLJIIL.type);
                objArr[0] = strLIZ != null ? c0.LJLJJI(strLIZ).toString() : null;
                r7.LJIIL(00fM.k4(string, Arrays.copyOf(objArr, 1)));
                r7.LJII(2130775162);
                r7.LJIIIZ(2131100621);
                r7.LJIILIIL();
                String str6 = collectionDetailLJIIL.name;
                Integer num5 = collectionDetailLJIIL.type;
                String aid = aweme.getAid();
                if (aid != null) {
                    str5 = aid;
                }
                List listSingletonList = Collections.singletonList(str5);
                CollectionDetail.Status status = collectionDetailLJIIL.status;
                CollectionManageRequest collectionManageRequest = new CollectionManageRequest(1, null, str6, null, null, listSingletonList, null, null, status != null ? status.state : null, null, num5, null);
                final Integer numLIZIZ = C0mWC.LIZIZ(collectionDetailLJIIL);
                new 0QpU().LLJJIJIL.j(collectionManageRequest, z2).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.0mX9
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        Integer num6;
                        02xm.LIZ("QuickFavoriteManager@2914.collectionDetailClick$2$ignore$1");
                        CollectionManageResponse collectionManageResponse = (CollectionManageResponse) obj;
                        Integer num7 = collectionDetailLJIIL.type;
                        int iIntValue2 = 0;
                        if (num7 != null) {
                            if (num7.intValue() == 1) {
                                C336707if.LIZ().onVideoAddToCollection(Boolean.valueOf(z2), collectionManageResponse.collectionId, collectionDetailLJIIL.name, "1", aweme.getAid());
                            } else if (num7.intValue() == 4) {
                                0Qph r1 = 0Qph.LIZ;
                                String str7 = collectionManageResponse.collectionId;
                                r1.getClass();
                                if (str7 != null && str7.length() != 0) {
                                    r1.getClass();
                                    String strLIZIZ = 0Qph.LIZIZ();
                                    r1.getClass();
                                    0Qph.LJIIJ(strLIZIZ).storeString("archive_id", str7);
                                }
                            }
                        }
                        String str8 = z ? "click_bubble_create" : "click_bubble";
                        C0mXF c0mXF = new C0mXF();
                        c0mXF.LIZLLL = str2;
                        c0mXF.LJIIZILJ(0);
                        CollectionDetail.Status status2 = collectionDetailLJIIL.status;
                        if (status2 != null && (num6 = status2.state) != null) {
                            iIntValue2 = num6.intValue();
                        }
                        c0mXF.LJIJ(iIntValue2);
                        c0mXF.LJIL = str8;
                        c0mXF.LJJI = aweme.getAid();
                        c0mXF.LJIJI = collectionManageResponse.collectionId;
                        CollectionDetail collectionDetail2 = collectionDetailLJIIL;
                        c0mXF.LJJIFFI = collectionDetail2.name;
                        c0mXF.LJJII = C0mWC.LJIIIIZZ(collectionDetail2);
                        CollectionDetail.Status status3 = collectionDetailLJIIL.status;
                        c0mXF.LJIILLIIL(status3 != null ? status3.state : null);
                        c0mXF.LJIILJJIL();
                        C112620mWr c112620mWr = new C112620mWr();
                        c112620mWr.LIZLLL = str2;
                        if (z) {
                            str8 = "click_bubble_add";
                        }
                        c112620mWr.LJIIZILJ = str8;
                        c112620mWr.LJIL = aweme.getAid();
                        c112620mWr.LJJ = 1;
                        c112620mWr.LJIJI = collectionManageResponse.collectionId;
                        c112620mWr.LJIJJ = C0mWC.LIZJ(collectionDetailLJIIL);
                        c112620mWr.LJJIFFI = C0mWC.LJIIIIZZ(collectionDetailLJIIL);
                        String strLJIIIZ = C0mWC.LJIIIZ(AnonymousClass0304.LJIIL(aweme));
                        Integer num8 = numLIZIZ;
                        Integer numLJ = C0mWC.LJ(collectionDetailLJIIL);
                        c112620mWr.LJJII = strLJIIIZ;
                        c112620mWr.LJJIII = num8;
                        c112620mWr.LJJIIJ = numLJ;
                        CollectionDetail.Status status4 = collectionDetailLJIIL.status;
                        c112620mWr.LJIILLIIL(status4 != null ? status4.state : null);
                        CollectionDetail.Status status5 = collectionDetailLJIIL.status;
                        c112620mWr.LJIJJLI = 1QvC.LIZ(status5 != null ? status5.state : null);
                        c112620mWr.LJIILJJIL();
                        07Az.LIZ(new C0mWI(new CollectionManageRequest(1, null, null, null, null, null, null, null, null, null, null, null), null));
                        02xm.LIZIZ("QuickFavoriteManager@2914.collectionDetailClick$2$ignore$1");
                    }
                }, new AfS40S1100000_21_I1(r6, str2, 6));
                i = 1;
            } else {
                i = 1;
            }
        } else {
            02LM r24 = 04Ae.LIZIZ(context);
            if (r24 != null) {
                String aid2 = aweme.getAid();
                if (aid2 == null) {
                    aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                i = 1;
                0Qqt r14 = new 0Qqt(aid2, str2, z2, AwemeExtKt.isCollected(aweme), false, false, (0LZ2) null, (View) null, 240);
                List list = collectionDetailLJIIL.collaborativeUserList;
                if (list != null) {
                    arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String str7 = ((CollaborativeUser) it.next()).uid;
                        if (str7 == null) {
                            str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        arrayList.add(str7);
                    }
                } else {
                    arrayList = null;
                }
                r14.LJFF(r24, true, collectionDetailLJIIL, arrayList, false, "click_bubble_add");
            } else {
                i = 1;
            }
        }
        Integer num6 = collectionDetailLJIIL.type;
        if (num6 != null && num6.intValue() == i && z2) {
            C336707if.LIZ().onWantToGoClick();
        }
        063X r52 = new 063X();
        063z r4 = 063x.LIZ;
        r52.LJI("enter_from", str2, r4);
        r52.LJI("enter_method", "click_bubble", r4);
        r52.LJ(numValueOf != null ? Integer.valueOf(numValueOf.intValue() + 1) : null, "order");
        C0mWC.LIZ(r52, collectionDetailLJIIL, null, false);
        C047M.LJIIZILJ("click_favourite_collection", r52.LIZ);
        return Unit.LIZ;
    }
}
