package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS148S0101000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC275021RSs {
    public final InterfaceC118620Jim LL;
    public final HashMap<Integer, C1RT3> LLJJIJI = new HashMap<>();
    public final C275091RSz LLJJIJIIJIL = new C275091RSz();

    public AbstractC275021RSs(InterfaceC118620Jim interfaceC118620Jim) {
        this.LL = interfaceC118620Jim;
    }

    public static JSONObject LJIIL(Context context, 0OYU r4) throws JSONException {
        if (r4 == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("x", C04BV.LJFF(r4.LIZ, context));
        jSONObject.put("y", C04BV.LJFF(r4.LIZIZ, context));
        jSONObject.put("width", C04BV.LJFF(r4.LIZJ, context));
        jSONObject.put("height", C04BV.LJFF(r4.LIZLLL, context));
        return jSONObject;
    }

    public final C274891RSf LIZIZ(int i) {
        return this.LL.LIZIZ(i);
    }

    public void LIZJ(C1RTD c1rtd) {
        if (c1rtd instanceof C1RTA) {
            this.LLJJIJI.put(Integer.valueOf(((C1RTA) c1rtd).LIZ), C1RT4.LIZ);
        } else if (c1rtd instanceof C1RTB) {
            this.LLJJIJI.put(Integer.valueOf(((C1RTB) c1rtd).LIZ), C1RT5.LIZ);
        }
    }

    public void LIZLLL() {
    }

    public void LJ(Aweme aweme) {
        this.LLJJIJIIJIL.LIZ = aweme;
    }

    public void LJFF() {
    }

    public void LJI() {
        this.LLJJIJI.clear();
        this.LLJJIJIIJIL.LIZIZ = false;
    }

    public void LJII() {
        this.LLJJIJIIJIL.getClass();
    }

    public void LJIIIIZZ(int i) {
    }

    public void LJIIIZ(int i) {
    }

    public void LJIIJ(int i) {
        this.LLJJIJIIJIL.LIZIZ = true;
    }

    public void LJIIJJI(int i) {
        this.LLJJIJI.remove(Integer.valueOf(i));
        this.LLJJIJIIJIL.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [X.1RSt] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1RLS] */
    public final void LJIILIIL(C274891RSf c274891RSf, int i, Function1<? super JSONObject, Unit> function1) {
        Context context;
        Rect rectLIZ;
        int i2;
        AwemeRawAd awemeRawAd;
        IAdPhotoModeService iAdPhotoModeService;
        AwemeRawAd awemeRawAd2;
        JSONObject jSONObject;
        Rect rectLIZ2;
        List<InterfaceC274991RSp> list = c274891RSf.LIZLLL;
        if (list == null || (context = c274891RSf.LIZIZ.getContext()) == null) {
            return;
        }
        for (InterfaceC274991RSp interfaceC274991RSp : list) {
            List listLJIJ = c274891RSf.LIZJ.LJIJ(interfaceC274991RSp.getName());
            if (listLJIJ != null && (!listLJIJ.isEmpty())) {
                View view = c274891RSf.LIZIZ;
                final String name = interfaceC274991RSp.getName();
                if (name == null) {
                    "missing slot name".toString();
                    throw new IllegalArgumentException("missing slot name");
                }
                View viewLIZIZ = new AbstractC273121RLk() { // from class: X.1RT7
                }.LIZIZ(view);
                if (viewLIZIZ != null && (rectLIZ = C1RLR.LIZ(viewLIZIZ)) != null) {
                    Rect rectLIZ3 = C1RLR.LIZ(view);
                    Rect rectLJ = new AbstractC273121RLk(name) { // from class: X.1RLS
                        public static final Map<String, Pair<Integer, Integer>> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(09Nc.TT_PHOTO_MODE_PIC_FULL.getSlotName(), new Pair(2131397655, 2131366931)), new Pair(09Nc.FEED_ANOLE_ABOVE_INTERACTIVE_SLOT.getSlotName(), new Pair(2131374282, 2131363600))});
                        public final String LIZ;

                        {
                            this.LIZ = name;
                        }

                        public final Rect LJ(View view2) {
                            Pair<Integer, Integer> pair = LIZIZ.get(this.LIZ);
                            if (pair == null) {
                                return null;
                            }
                            View viewLIZLLL = AbstractC273121RLk.LIZLLL(view2, ((Number) pair.getSecond()).intValue(), new AwS148S0101000_39_I1(((Number) pair.getFirst()).intValue(), view2, 6));
                            if (viewLIZLLL != null) {
                                return C1RLR.LIZ(viewLIZLLL);
                            }
                            return null;
                        }
                    }.LJ(view);
                    if (rectLJ != null) {
                        int i3 = rectLIZ3.top - rectLIZ.top;
                        Rect rect = new Rect(0, i3, rectLIZ3.width(), rectLIZ3.height() + i3);
                        Rect rectLIZ4 = C275081RSy.LIZ(rectLIZ3, rectLJ);
                        int i4 = rect.left + rectLIZ4.left;
                        int i5 = rect.top + rectLIZ4.top;
                        Rect rect2 = new Rect(i4, i5, rectLJ.width() + i4, rectLJ.height() + i5);
                        C275051RSv c275051RSv = new C275051RSv();
                        c275051RSv.LIZ = Integer.valueOf(rectLJ.width());
                        c275051RSv.LIZIZ = Integer.valueOf(rectLJ.height());
                        Rect rectLJFF = new C1RYZ() { // from class: X.1RSw
                            @Override // X.C1RYZ
                            public final Rect LJ(Rect rect3, Rect rect4) {
                                int i6 = rect3.left;
                                int i7 = rect4.left;
                                if (i7 > 0) {
                                    i6 += i7;
                                }
                                int i8 = rect3.top;
                                int i9 = rect4.top;
                                if (i9 > 0) {
                                    i8 += i9;
                                }
                                int iWidth = rect4.width() + i6;
                                int i10 = rect3.right;
                                if (iWidth > i10) {
                                    iWidth = i10;
                                }
                                int iHeight = rect4.height() + i8;
                                int i11 = rect3.bottom;
                                if (iHeight > i11) {
                                    iHeight = i11;
                                }
                                return new Rect(i6, i8, iWidth, iHeight);
                            }
                        }.LJFF(view);
                        if (rectLJFF != null) {
                            Rect rectLIZ5 = C275081RSy.LIZ(rectLIZ3, rectLJFF);
                            int i6 = rect.left + rectLIZ5.left;
                            int i7 = rect.top + rectLIZ5.top;
                            c275051RSv.LIZJ = C1RT0.LIZ(C275081RSy.LIZ(rect2, new Rect(i6, i7, rectLJFF.width() + i6, rectLJFF.height() + i7)));
                        }
                        Rect rectLJFF2 = new C1RYZ() { // from class: X.1RSx
                            @Override // X.C1RYZ
                            public final Rect LJ(Rect rect3, Rect rect4) {
                                int i8 = rect3.left + rect4.left;
                                int i9 = rect3.top + rect4.top;
                                return new Rect(i8, i9, rect4.width() + i8, rect4.height() + i9);
                            }
                        }.LJFF(view);
                        if (rectLJFF2 != null) {
                            Rect rectLIZ6 = C275081RSy.LIZ(rectLIZ3, rectLJFF2);
                            int i8 = rect.left + rectLIZ6.left;
                            int i9 = rect.top + rectLIZ6.top;
                            c275051RSv.LIZLLL = C1RT0.LIZ(C275081RSy.LIZ(rect2, new Rect(i8, i9, rectLJFF2.width() + i8, rectLJFF2.height() + i9)));
                        }
                        View viewLIZLLL = AbstractC273121RLk.LIZLLL(view, 2131366930, new C1RYR(view));
                        if (viewLIZLLL == null || (rectLIZ2 = C1RLR.LIZ(viewLIZLLL)) == null) {
                            i2 = 0;
                        } else {
                            int i10 = rectLIZ2.top;
                            i2 = 0;
                            c275051RSv.LJ = C1RT0.LIZ(C275081RSy.LIZ(rect2, new Rect(0, i10, rectLIZ2.width(), rectLIZ2.height() + i10)));
                        }
                        Rect rectLIZ7 = C1RLL.LIZ(view);
                        if (rectLIZ7 != null) {
                            c275051RSv.LJFF = C1RT0.LIZ(C275081RSy.LIZ(rect2, C275081RSy.LIZ(rectLIZ, rectLIZ7)));
                        }
                        Rect rectLJ2 = new AbstractC273121RLk() { // from class: X.1RSt
                            public final Rect LJ(View view2) {
                                ViewGroup viewGroup;
                                View childAt;
                                View viewLIZLLL2 = AbstractC273121RLk.LIZLLL(view2, 2131366927, new AwS411S0200000_39_I1(this, view2, 83));
                                if (viewLIZLLL2 == null || !(viewLIZLLL2 instanceof ViewGroup) || (viewGroup = (ViewGroup) viewLIZLLL2) == null || (childAt = viewGroup.getChildAt(0)) == null) {
                                    return null;
                                }
                                Rect rectLIZ8 = C1RLR.LIZ(viewGroup);
                                Rect rectLIZ9 = C1RLR.LIZ(childAt);
                                return new Rect(rectLIZ9.left, rectLIZ9.top, rectLIZ8.right, rectLIZ8.bottom);
                            }
                        }.LJ(view);
                        if (rectLJ2 != null) {
                            c275051RSv.LJI = C1RT0.LIZ(C275081RSy.LIZ(rect2, C275081RSy.LIZ(rectLIZ, rectLJ2)));
                        }
                        C275041RSu c275041RSu = new C275041RSu(c275051RSv.LIZ, c275051RSv.LIZIZ, c275051RSv.LIZJ, c275051RSv.LIZLLL, c275051RSv.LJ, c275051RSv.LJFF, c275051RSv.LJI);
                        C275091RSz c275091RSz = this.LLJJIJIIJIL;
                        C1RT3 c1rt3 = this.LLJJIJI.get(Integer.valueOf(i));
                        Aweme aweme = c275091RSz.LIZ;
                        if (aweme != null && (iAdPhotoModeService = (IAdPhotoModeService) c275091RSz.LIZJ.getValue()) != null && i == iAdPhotoModeService.LJIJJ(aweme) && Intrinsics.LJI(c1rt3, C1RT4.LIZ) && (awemeRawAd2 = aweme.getAwemeRawAd()) != null) {
                            if (c275041RSu.LIZJ == null) {
                                jSONObject = null;
                            } else {
                                jSONObject = new JSONObject();
                                jSONObject.put("x", C04BV.LJFF(r12.LIZ, context));
                                jSONObject.put("y", C04BV.LJFF(r12.LIZIZ, context));
                                jSONObject.put("width", C04BV.LJFF(r12.LIZJ, context));
                                jSONObject.put("height", C04BV.LJFF(r12.LIZLLL, context));
                            }
                            awemeRawAd2.setCarouselFirstPicPosition(jSONObject);
                        }
                        JSONObject jSONObject2 = new JSONObject();
                        function1.invoke(jSONObject2);
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put("width", c275041RSu.LIZ != null ? Integer.valueOf(C04BV.LJFF(r0.intValue(), context)) : null);
                        jSONObject3.put("height", c275041RSu.LIZIZ != null ? Integer.valueOf(C04BV.LJFF(r0.intValue(), context)) : null);
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject4.put("carousel_pic_position", LJIIL(context, c275041RSu.LIZJ));
                        jSONObject4.put("carousel_pic_real_position", LJIIL(context, c275041RSu.LIZLLL));
                        jSONObject4.put("top_safe_area_position", LJIIL(context, c275041RSu.LJ));
                        jSONObject4.put("left_safe_area_position", LJIIL(context, c275041RSu.LJFF));
                        jSONObject4.put("right_safe_area_position", LJIIL(context, c275041RSu.LJI));
                        jSONObject3.put("position_list", jSONObject4);
                        jSONObject3.put("current_index", i);
                        jSONObject2.put("carousel_container_info", jSONObject3);
                        JSONObject jSONObject5 = new JSONObject();
                        IAdPhotoModeService iAdPhotoModeService2 = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, i2, i2, i2, 14, (Object) null);
                        jSONObject5.put("enter_method", iAdPhotoModeService2 != null ? iAdPhotoModeService2.getEnterMethod() : null);
                        C1RT3 c1rt32 = this.LLJJIJI.get(Integer.valueOf(i));
                        if (c1rt32 == null) {
                            c1rt32 = new C1RT3() { // from class: X.1RT6
                            };
                        }
                        c1rt32.getClass();
                        if (!Intrinsics.LJI(c1rt32, new C1RT3() { // from class: X.1RT6
                        })) {
                            if (Intrinsics.LJI(c1rt32, C1RT4.LIZ)) {
                                i2 = 1;
                            } else {
                                if (!Intrinsics.LJI(c1rt32, C1RT5.LIZ)) {
                                    throw new C422309uT();
                                }
                                i2 = -1;
                            }
                        }
                        jSONObject5.put("image_load_status", i2);
                        C275091RSz c275091RSz2 = this.LLJJIJIIJIL;
                        Aweme aweme2 = c275091RSz2.LIZ;
                        jSONObject5.put("dynamic_first_pic_position", (aweme2 == null || (awemeRawAd = aweme2.getAwemeRawAd()) == null) ? null : awemeRawAd.getCarouselFirstPicPosition());
                        jSONObject5.put("has_disappear", c275091RSz2.LIZIZ);
                        Aweme aweme3 = c275091RSz2.LIZ;
                        if (aweme3 != null) {
                            IAdPhotoModeService iAdPhotoModeService3 = (IAdPhotoModeService) c275091RSz2.LIZJ.getValue();
                            jSONObject5.put("dynamic_first_index", iAdPhotoModeService3 != null ? Integer.valueOf(iAdPhotoModeService3.LJIJJ(aweme3)) : null);
                        }
                        jSONObject2.put("carousel_extra_data", jSONObject5);
                        Iterator it2 = listLJIJ.iterator();
                        while (it2.hasNext()) {
                            ((0CfZ) it2.next()).ft(new C1RBD(jSONObject2));
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
    }
}
