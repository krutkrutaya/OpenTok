package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.mapmode.PoiMapModeErrorFragment;
import com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeMapAssem;
import com.ss.android.ugc.aweme.poi.mapmode.map.PoiMapModeClusterPicLoader;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* renamed from: X.11Xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1257211Xm extends 02zD implements Function1<1TZM, Unit> {
    public final /* synthetic */ PoiMapModeMapAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1257211Xm(PoiMapModeMapAssem poiMapModeMapAssem) {
        super(1);
        this.LL = poiMapModeMapAssem;
    }

    public final Object invoke(Object obj) {
        C11WU request;
        C11XA c11xa;
        C11WP c11wpLIZJ;
        InterfaceC1267611ac interfaceC1267611ac;
        C11WU request2;
        C11XA c11xa2;
        C11WZ c11wz;
        PoiLandmark poiLandmark;
        InterfaceC1267611ac interfaceC1267611ac2;
        C11WP c11wpLIZJ2;
        InterfaceC1267611ac interfaceC1267611ac3;
        00h6 r2;
        PoiLandmark poiLandmark2;
        List<PoiDiscoveryCard> poiList;
        Double d;
        C1256811Xi c1256811Xi = PoiMapModeErrorFragment.LLJJL;
        PoiMapModeResponse poiMapModeResponse = this.LL.Us().LLJJLIIIJLLLLLLLZ;
        c1256811Xi.getClass();
        if (C1256811Xi.LIZ(poiMapModeResponse) == null) {
            PoiMapModeMapAssem poiMapModeMapAssem = this.LL;
            poiMapModeMapAssem.getClass();
            ArrayList arrayList = new ArrayList();
            PoiMapModeResponse poiMapModeResponse2 = poiMapModeMapAssem.Us().LLJJLIIIJLLLLLLLZ;
            ArrayList arrayList2 = null;
            if (poiMapModeResponse2 != null) {
                List<PoiDiscoveryCard> poiList2 = poiMapModeResponse2.getPoiList();
                if (poiList2 != null) {
                    int i = 0;
                    for (Object obj2 : poiList2) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        PoiDiscoveryCard poiDiscoveryCard = (PoiDiscoveryCard) obj2;
                        Location location = poiDiscoveryCard.location;
                        if (location != null && (d = location.lat) != null) {
                            double dDoubleValue = d.doubleValue();
                            Double d2 = poiDiscoveryCard.location.lng;
                            if (d2 != null) {
                                double dDoubleValue2 = d2.doubleValue();
                                String str = poiDiscoveryCard.poiId;
                                if (str == null) {
                                    str = "";
                                }
                                String str2 = poiDiscoveryCard.poiName;
                                String str3 = str2 != null ? str2 : "";
                                C1270611b6 c1270611b6 = new C1270611b6(dDoubleValue, dDoubleValue2);
                                String str4 = poiDiscoveryCard.poiTitleImg;
                                List<PoiDiscoveryCard> poiList3 = poiMapModeResponse2.getPoiList();
                                arrayList.add(new C1269411au(str, str3, (poiList3 != null ? poiList3.size() : 0) - i, c1270611b6, str4, 386));
                            }
                        }
                        i = i2;
                    }
                }
                InterfaceC1269011aq<C1269411au> interfaceC1269011aq = poiMapModeMapAssem.LLJJJJ;
                if (interfaceC1269011aq != null) {
                    interfaceC1269011aq.clearData();
                }
                InterfaceC1269011aq<C1269411au> interfaceC1269011aq2 = poiMapModeMapAssem.LLJJJJ;
                if (interfaceC1269011aq2 != null) {
                    interfaceC1269011aq2.LJII(arrayList);
                }
                InterfaceC1269011aq<C1269411au> interfaceC1269011aq3 = poiMapModeMapAssem.LLJJJJ;
                if (interfaceC1269011aq3 != null) {
                    interfaceC1269011aq3.LJIIIIZZ();
                }
                PoiMapModeClusterPicLoader poiMapModeClusterPicLoader = poiMapModeMapAssem.LLJJJJLIIL;
                if (poiMapModeClusterPicLoader != null) {
                    040a r22 = poiMapModeClusterPicLoader.LLJJIJIIJIL;
                    if (r22 != null) {
                        r22.LIZ((CancellationException) null);
                    }
                    poiMapModeClusterPicLoader.LLJJIJIIJIL = 040A.LIZLLL(poiMapModeClusterPicLoader, 03M1.LIZJ, (040F) null, new C1269311at(arrayList, poiMapModeClusterPicLoader, null), 2);
                }
                PoiMapModeResponse poiMapModeResponse3 = poiMapModeMapAssem.Us().LLJJLIIIJLLLLLLLZ;
                if (poiMapModeResponse3 != null && (poiList = poiMapModeResponse3.getPoiList()) != null) {
                    for (PoiDiscoveryCard poiDiscoveryCard2 : poiList) {
                        String str5 = poiDiscoveryCard2.poiId;
                        PoiMapModeDataParams poiMapModeDataParams = poiMapModeMapAssem.Us().LLJJJ;
                        String pagePoiId = poiMapModeDataParams != null ? poiMapModeDataParams.getPagePoiId() : null;
                        PoiMapModeMobParams poiMapModeMobParams = poiMapModeMapAssem.Us().LLJJJIL;
                        String fromPoiId = poiMapModeMobParams != null ? poiMapModeMobParams.getFromPoiId() : null;
                        PoiMapModeMobParams poiMapModeMobParams2 = poiMapModeMapAssem.Us().LLJJJIL;
                        String fromGroupId = poiMapModeMobParams2 != null ? poiMapModeMobParams2.getFromGroupId() : null;
                        PoiMapModeMobParams poiMapModeMobParams3 = poiMapModeMapAssem.Us().LLJJJIL;
                        String poiDetailEnterFrom = poiMapModeMobParams3 != null ? poiMapModeMobParams3.getPoiDetailEnterFrom() : null;
                        PoiMapModeMobParams poiMapModeMobParams4 = poiMapModeMapAssem.Us().LLJJJIL;
                        String poiDetailEnterMethod = poiMapModeMobParams4 != null ? poiMapModeMobParams4.getPoiDetailEnterMethod() : null;
                        PoiMapModeMobParams poiMapModeMobParams5 = poiMapModeMapAssem.Us().LLJJJIL;
                        String initialPoiEnterFrom = poiMapModeMobParams5 != null ? poiMapModeMobParams5.getInitialPoiEnterFrom() : null;
                        PoiMapModeMobParams poiMapModeMobParams6 = poiMapModeMapAssem.Us().LLJJJIL;
                        String poiDetailEnterMethod2 = poiMapModeMobParams6 != null ? poiMapModeMobParams6.getPoiDetailEnterMethod() : null;
                        C11WZ c11wz2 = ((C11WY) poiMapModeMapAssem.Us().getState()).LLJJIJIIJIL;
                        String str6 = c11wz2 != null ? c11wz2.tabCode : null;
                        PoiMapModeMobParams poiMapModeMobParams7 = poiMapModeMapAssem.Us().LLJJJIL;
                        String pageCollectInfo = poiMapModeMobParams7 != null ? poiMapModeMobParams7.getPageCollectInfo() : null;
                        String str7 = poiDiscoveryCard2.collectInfo;
                        Fragment fragmentLJI = 04tK.LJI(poiMapModeMapAssem);
                        C11W9.LJIILJJIL("map_mode", str5, fromPoiId, pagePoiId, fromGroupId, poiDetailEnterFrom, poiDetailEnterMethod, initialPoiEnterFrom, poiDetailEnterMethod2, str6, pageCollectInfo, str7, "map_marker_small", fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null, (PageFinder) poiMapModeMapAssem.LLJL.getValue());
                    }
                }
            }
            PoiMapModeMapAssem poiMapModeMapAssem2 = this.LL;
            C1257611Xq c1257611Xq = poiMapModeMapAssem2.LLJJL;
            if (c1257611Xq != null) {
                PoiMapModeResponse poiMapModeResponse4 = poiMapModeMapAssem2.Us().LLJJLIIIJLLLLLLLZ;
                List<PoiLandmark> mapLandmarkList = poiMapModeResponse4 != null ? poiMapModeResponse4.getMapLandmarkList() : null;
                C11WZ c11wz3 = ((C11WY) this.LL.Us().getState()).LLJJIJIIJIL;
                if (c11wz3 != null && (poiLandmark2 = c11wz3.poiLandmark) != null) {
                    ((ArrayList) c1257611Xq.LJFF).clear();
                    ((ArrayList) c1257611Xq.LJFF).add(poiLandmark2);
                }
                c1257611Xq.LIZ();
                if (mapLandmarkList != null) {
                    for (final PoiLandmark poiLandmark3 : mapLandmarkList) {
                        final C1257511Xp c1257511Xp = new C1257511Xp(c1257611Xq.LIZ);
                        final AwS369S0200000_28_I1 awS369S0200000_28_I1 = new AwS369S0200000_28_I1(c1257611Xq, poiLandmark3, 200);
                        final String iconUrl = poiLandmark3.getIconUrl();
                        if (iconUrl != null && iconUrl.length() != 0) {
                            SoftReference softReference = (SoftReference) C1265811aK.LIZ.LIZJ(iconUrl);
                            if (softReference == null || (r2 = (00h6) softReference.get()) == null) {
                                0961 r4 = 09SS.LJIIIIZZ(iconUrl);
                                r4.LJIL = Bitmap.Config.RGB_565;
                                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
                                r4.LJIIIIZZ = iLIZJ;
                                r4.LJIIIZ = iLIZJ2;
                                r4.LJJ = 0DFR.CENTER_CROP;
                                r4.LJJIIJ(new 0Ayz() { // from class: X.11Xt
                                    public final void LIZ(Bitmap bitmap) {
                                        if (bitmap != null) {
                                            C1257511Xp c1257511Xp2 = c1257511Xp;
                                            String str8 = iconUrl;
                                            PoiLandmark poiLandmark4 = poiLandmark3;
                                            Function1<Bitmap, Unit> function1 = awS369S0200000_28_I1;
                                            Resources resources = c1257511Xp2.LIZ.getResources();
                                            int width = bitmap.getWidth();
                                            int height = bitmap.getHeight();
                                            int i3 = width >= height ? height : width;
                                            01jV r23 = new 01jV(resources, Bitmap.createBitmap(bitmap, (width - i3) / 2, (height - i3) / 2, i3, i3));
                                            r23.LIZIZ();
                                            C1265811aK.LIZ.LIZLLL(str8, new SoftReference(r23));
                                            c1257511Xp2.LIZ(r23, poiLandmark4, function1);
                                        }
                                    }

                                    public final void LIZIZ() {
                                    }

                                    public final void onFailed(Throwable th) {
                                    }

                                    public final void onProgress(float f) {
                                    }
                                });
                            } else {
                                c1257511Xp.LIZ(r2, poiLandmark3, awS369S0200000_28_I1);
                            }
                        }
                    }
                }
            }
            02zH r42 = C1266711aT.LIZ;
            if (((Number) r42.getValue()).intValue() == 4 || ((Number) r42.getValue()).intValue() == 5) {
                PoiMapModeMapAssem poiMapModeMapAssem3 = this.LL;
                PoiMapModeResponse poiMapModeResponse5 = poiMapModeMapAssem3.Us().LLJJLIIIJLLLLLLLZ;
                if (poiMapModeResponse5 != null && (request2 = poiMapModeResponse5.getRequest()) != null && (c11xa2 = request2.key) != null) {
                    switch (C11XB.LIZ[c11xa2.ordinal()]) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 6:
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            MapBounds mapWindow = poiMapModeResponse5.getMapWindow();
                            if (mapWindow != null && (c11wpLIZJ2 = C1236811Pq.LIZJ(mapWindow)) != null && (interfaceC1267611ac3 = poiMapModeMapAssem3.LLJJJ) != null) {
                                C1314311i9 c1314311i9 = new C1314311i9();
                                c1314311i9.LIZ = false;
                                interfaceC1267611ac3.LJJLJLI(0, c1314311i9, c11wpLIZJ2.southwest, c11wpLIZJ2.northeast);
                                break;
                            }
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            C11WZ c11wz4 = ((C11WY) poiMapModeMapAssem3.Us().getState()).LLJJIJIIJIL;
                            if (c11wz4 != null && c11wz4.poiLandmark != null && (c11wz = ((C11WY) poiMapModeMapAssem3.Us().getState()).LLJJIJIIJIL) != null && (poiLandmark = c11wz.poiLandmark) != null && poiLandmark.getLatitude() != null && poiLandmark.getLongitude() != null) {
                                C11W6 c11w6 = new C11W6(0QGJ.LIZ(poiLandmark.getLatitude()), 0QGJ.LIZ(poiLandmark.getLongitude()));
                                List<PoiDiscoveryCard> poiList4 = poiMapModeResponse5.getPoiList();
                                if (poiList4 != null) {
                                    ArrayList arrayList3 = new ArrayList();
                                    for (Object obj3 : poiList4) {
                                        Location location2 = ((PoiDiscoveryCard) obj3).location;
                                        if (location2 != null && location2.lat != null && location2.lng != null) {
                                            arrayList3.add(obj3);
                                        }
                                    }
                                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                                    Iterator it2 = arrayList3.iterator();
                                    while (it2.hasNext()) {
                                        PoiDiscoveryCard poiDiscoveryCard3 = (PoiDiscoveryCard) it2.next();
                                        Location location3 = poiDiscoveryCard3.location;
                                        double dLIZ = 0QGJ.LIZ(location3 != null ? location3.lat : null);
                                        Location location4 = poiDiscoveryCard3.location;
                                        arrayList4.add(new C11W6(dLIZ, 0QGJ.LIZ(location4 != null ? location4.lng : null)));
                                    }
                                    arrayList2 = arrayList4;
                                }
                                List listLIZ = C11QZ.LIZ(c11w6, arrayList2);
                                if (listLIZ != null && (interfaceC1267611ac2 = poiMapModeMapAssem3.LLJJJ) != null) {
                                    C1314311i9 c1314311i92 = new C1314311i9();
                                    c1314311i92.LIZ = false;
                                    C11W6[] c11w6Arr = (C11W6[]) listLIZ.toArray(new C11W6[0]);
                                    interfaceC1267611ac2.LJJLJLI(100, c1314311i92, (C11W6[]) Arrays.copyOf(c11w6Arr, c11w6Arr.length));
                                    break;
                                }
                            }
                            break;
                    }
                }
            } else {
                PoiMapModeMapAssem poiMapModeMapAssem4 = this.LL;
                PoiMapModeResponse poiMapModeResponse6 = poiMapModeMapAssem4.Us().LLJJLIIIJLLLLLLLZ;
                if (poiMapModeResponse6 != null && (request = poiMapModeResponse6.getRequest()) != null && (c11xa = request.key) != null) {
                    switch (C11XB.LIZ[c11xa.ordinal()]) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        case 6:
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            MapBounds mapWindow2 = poiMapModeResponse6.getMapWindow();
                            if (mapWindow2 != null && (c11wpLIZJ = C1236811Pq.LIZJ(mapWindow2)) != null && (interfaceC1267611ac = poiMapModeMapAssem4.LLJJJ) != null) {
                                C1314311i9 c1314311i93 = new C1314311i9();
                                c1314311i93.LIZ = false;
                                interfaceC1267611ac.LJJLJLI(0, c1314311i93, c11wpLIZJ.southwest, c11wpLIZJ.northeast);
                                break;
                            }
                            break;
                    }
                }
            }
        } else {
            InterfaceC1269011aq<C1269411au> interfaceC1269011aq4 = this.LL.LLJJJJ;
            if (interfaceC1269011aq4 != null) {
                interfaceC1269011aq4.clearData();
            }
            InterfaceC1269011aq<C1269411au> interfaceC1269011aq5 = this.LL.LLJJJJ;
            if (interfaceC1269011aq5 != null) {
                interfaceC1269011aq5.LJIIIIZZ();
            }
        }
        this.LL.LLJJIJIL.LIZ(AFwS210S0000000_28_I1.get$arr$(513));
        return Unit.LIZ;
    }
}
