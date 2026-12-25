package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.lynx.core.model.DynamicData;
import com.ss.android.ugc.aweme.search.lynx.core.viewmodel.DynamicViewFactory;
import com.ss.android.ugc.aweme.search.lynx.spark.core.ui.SearchBaseSparkView;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import org.json.JSONObject;

/* renamed from: X.0GUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GUN extends SearchBaseSparkView {
    public 0BIb LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public TemplateData LJIJI;
    public final 02zH LJIJJ;
    public final C10990GUg LJIJJLI;
    public C0GVF LJIL;
    public final C0GV7 LJJ;

    public /* synthetic */ C0GUN(Fragment fragment, Context context, LifecycleOwner lifecycleOwner, 0RBN r5, int i) {
        this(fragment, context, (i & 4) != 0 ? null : lifecycleOwner, (i & 8) != 0 ? 0RBN.DEFAULT : r5, (SparkContext) null);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0GVF] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0GV7] */
    public C0GUN(Fragment fragment, Context context, LifecycleOwner lifecycleOwner, 0RBN r5, SparkContext sparkContext) {
        super(fragment, context, lifecycleOwner);
        C17410Ghw.LIZ.getClass();
        this.LJIILL = (C17410Ghw.LIZIZ() && r5 == 0RBN.SEARCH_MIDDLE) ? null : DynamicViewFactory.LIZ(fragment, context, lifecycleOwner, r5, sparkContext);
        this.LJIJJ = 0BpF.LIZ(new C0GVA());
        this.LJIJJLI = new C10990GUg();
        this.LJIL = new 04k4() { // from class: X.0GVF
            public final void LJJIL(03GF r7, String str, String str2) {
                String str3;
                04k4 r0 = this.LL.LJ;
                if (r0 != null) {
                    r0.LJJIIZI(r7, str);
                }
                C0GUN c0gun = this.LL;
                C10990GUg c10990GUg = c0gun.LJIJJLI;
                DynamicPatch dynamicPatch = c0gun.LJIILIIL;
                c10990GUg.getClass();
                if (dynamicPatch == null || (str3 = dynamicPatch.schema) == null) {
                    str3 = "";
                }
                040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 12bE(dynamicPatch, str3, str2, (03z4) null), 3);
                0RiV.LIZIZ(str3);
                this.LL.LJI();
            }

            public final void LJJJ(final 03GF r10) {
                String str;
                0BIR hybridContext;
                04GI r4;
                03GF r0;
                View viewU;
                01f2<String, JSONObject> r1;
                ArrayList<Object> arrayList;
                long j;
                this.LL.LIZLLL = r10 instanceof C0GO8 ? new 1BDd(r10) : new C0GVX(r10) { // from class: X.0GVc
                    @Override // X.C0GVX
                    public final void LIZ(String str2, JSONObject jSONObject) {
                        super.LIZ(str2, jSONObject);
                    }

                    @Override // X.C0GVX
                    public final void LIZIZ(TemplateData templateData) {
                        0PZc r02 = (0PZc) this.LIZ.getHybridContext().LJFF(0PZc.class);
                        if (r02 == null || !r02.LIZ) {
                            super.LIZIZ(templateData);
                        } else {
                            this.LIZ.updateData(templateData);
                        }
                    }

                    @Override // X.C0GVX
                    public final void LIZJ(DynamicPatch dynamicPatch) {
                        0PZc r02 = (0PZc) this.LIZ.getHybridContext().LJFF(0PZc.class);
                        if (r02 == null || !r02.LIZ) {
                            super.LIZJ(dynamicPatch);
                            return;
                        }
                        0FZJ r2 = this.LIZ;
                        0RBR r03 = 0RBR.LJII;
                        0BIR hybridContext2 = r2.getHybridContext();
                        r03.getClass();
                        r2.updateData(0RBR.LJFF(dynamicPatch, (Map) null, hybridContext2));
                    }

                    @Override // X.C0GVX
                    public final void LIZLLL(String str2) {
                        0PZc r02 = (0PZc) this.LIZ.getHybridContext().LJFF(0PZc.class);
                        if (r02 == null || !r02.LIZ) {
                            super.LIZLLL(str2);
                            return;
                        }
                        0FZJ r42 = this.LIZ;
                        0RBR r3 = 0RBR.LJII;
                        String schema = r42.getSchema();
                        0BIR hybridContext2 = this.LIZ.getHybridContext();
                        r3.getClass();
                        r42.updateData(0RBR.LJI(schema, str2, (Map) null, hybridContext2));
                    }
                };
                C0GUN c0gun = this.LL;
                c0gun.getClass();
                if (C26160Gw3.LIZ()) {
                    synchronized (c0gun.LJI) {
                        r1 = c0gun.LJIIIIZZ;
                        arrayList = c0gun.LJIIIZ;
                        j = c0gun.LJII;
                        c0gun.LJIIIIZZ = new 01f2<>();
                        c0gun.LJIIIZ = new ArrayList<>();
                    }
                    00Wx it = r1.entrySet().iterator();
                    while (true) {
                        00Wx r6 = it;
                        if (!r6.hasNext()) {
                            Iterator<Object> it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                if (j != c0gun.LJII) {
                                    break;
                                } else {
                                    c0gun.LJIIIIZZ(next);
                                }
                            }
                        } else {
                            r6.next();
                            if (j != c0gun.LJII) {
                                break;
                            } else {
                                c0gun.sendEvent((String) r6.getKey(), (JSONObject) r6.getValue());
                            }
                        }
                    }
                } else {
                    00Wx it3 = c0gun.LJIIIIZZ.entrySet().iterator();
                    while (true) {
                        00Wx r2 = it3;
                        if (!r2.hasNext()) {
                            break;
                        }
                        r2.next();
                        c0gun.sendEvent((String) r2.getKey(), (JSONObject) r2.getValue());
                    }
                    Iterator<Object> it4 = c0gun.LJIIIZ.iterator();
                    while (it4.hasNext()) {
                        c0gun.LJIIIIZZ(it4.next());
                    }
                    c0gun.LJI();
                }
                C0GVX c0gvx = c0gun.LIZLLL;
                if (c0gvx != null) {
                    Iterator<1BDG> it5 = c0gun.LJIIJ.iterator();
                    while (it5.hasNext()) {
                        1BDG next2 = it5.next();
                        C0GVX c0gvx2 = next2.LLJJIJI;
                        if (c0gvx2 != null && (r0 = c0gvx2.LIZ) != null && (viewU = r0.u()) != null) {
                            viewU.removeOnAttachStateChangeListener(next2.LLJJIJIIJIL);
                        }
                        View viewU2 = c0gvx.LIZ.u();
                        if (viewU2 != null) {
                            viewU2.addOnAttachStateChangeListener(next2.LLJJIJIIJIL);
                        }
                        next2.LIZIZ();
                        next2.LLJJIJI = c0gvx;
                    }
                    03GF r02 = c0gvx.LIZ;
                    if (r02 != null && (hybridContext = r02.getHybridContext()) != null && (r4 = (04GI) hybridContext.LJFF(04GI.class)) != null) {
                        Iterator<1BJH> it6 = c0gun.LJIIJJI.iterator();
                        while (it6.hasNext()) {
                            1BJH next3 = it6.next();
                            next3.getClass();
                            1ELD r12 = new 1ELD();
                            r12.LIZ = next3.LIZ();
                            r12.LIZJ = "";
                            r12.LIZIZ = 1EX2.PUBLIC;
                            r12.LIZLLL = new 1BJI(next3);
                            r4.LJIILL(r12);
                        }
                    }
                }
                04k4 r03 = this.LL.LJ;
                if (r03 != null) {
                    r03.LJJJ(r10);
                }
                C0GUN c0gun2 = this.LL;
                C10990GUg c10990GUg = c0gun2.LJIJJLI;
                DynamicPatch dynamicPatch = c0gun2.LJIILIIL;
                boolean z = c0gun2.LJIILLIIL;
                c10990GUg.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                c10990GUg.LIZIZ = jCurrentTimeMillis;
                long j2 = jCurrentTimeMillis - c10990GUg.LIZ;
                if (dynamicPatch == null || (str = dynamicPatch.schema) == null) {
                    str = "";
                }
                040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C0GVY(dynamicPatch, str, j2, z, null), 3);
            }

            public final void LJJJJIZL(03GF r2, String str) {
                04k4 r0 = this.LL.LJ;
                if (r0 != null) {
                    r0.LJJJJIZL(r2, str);
                }
            }

            public final void onDestroy() {
                04k4 r0 = this.LL.LJ;
                if (r0 != null) {
                    r0.onDestroy();
                }
                this.LL.LJI();
            }
        };
        this.LJJ = new LynxViewClient() { // from class: X.0GV7
            public final void LJII() {
            }

            public final void LJIILJJIL() {
                View viewLIZ;
                0PcQ r0;
                if (!((Boolean) this.LL.LJIJJ.getValue()).booleanValue() || (viewLIZ = this.LL.LIZ()) == null || (r0 = this.LL.LJIILJJIL) == null) {
                    return;
                }
                r0.LIZ(viewLIZ);
            }

            public final void LJJIJ(String str, Map map, Map map2) {
            }
        };
    }

    @Override // X.C0GUG
    public View LIZ() {
        return this.LJIILL;
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.spark.core.ui.SearchBaseSparkView, X.C0GUG
    public void LIZJ(final DynamicPatch dynamicPatch, Map<String, ? extends Object> map, boolean z, boolean z2, boolean z3, LynxViewClient lynxViewClient) {
        03GF kitView;
        04k4 r0;
        LynxView lynxView;
        Map map2;
        Map mapLIZ = 0RVB.LIZ();
        if (!mapLIZ.isEmpty()) {
            Uri uri = UriProtector.parse(dynamicPatch.schema);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            if (new Regex("^fe_search_vertical_lynx.*").matches(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                Uri.Builder builderBuildUpon = uri.buildUpon();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "disable_default_params");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) != 1) {
                    Object obj = mapLIZ.get("search_vertical");
                    if ((obj instanceof Map) && (map2 = (Map) obj) != null) {
                        for (Map.Entry entry : map2.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            String strValueOf = String.valueOf(key);
                            String strValueOf2 = String.valueOf(value);
                            if (TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, strValueOf))) {
                                strValueOf2.toString();
                                builderBuildUpon.appendQueryParameter(strValueOf, strValueOf2);
                            }
                        }
                    }
                }
                dynamicPatch.schema = builderBuildUpon.toString();
            }
        }
        if (!0CCO.LJIIIZ(dynamicPatch, this.LJIILIIL, z3)) {
            LJII();
            01f2 r3 = new 01f2();
            if (map != null) {
                r3.putAll(map);
            }
            LJFF(r3);
            this.LJIIL.add(05pN.LJIIIIZZ(r3).LJIIIZ(new 1B6q(z2, dynamicPatch, r3, this)).LIZ(new 0Ixj() { // from class: X.1SS6
                public final 05pK<TemplateData> LIZLLL(05pN<TemplateData> r6) {
                    String str = dynamicPatch.schema;
                    if (str == null) {
                        str = "";
                    }
                    String strLIZ = C0H0C.LIZ(str);
                    for (String str2 : new String[]{"entity"}) {
                        if (Intrinsics.LJI(str2, strLIZ)) {
                            return r6;
                        }
                    }
                    this.getClass();
                    return C1SS5.LL.LIZLLL(r6);
                }
            }).LJIIL(new 1B6p(this, dynamicPatch, z, lynxViewClient)));
            return;
        }
        0BIb r02 = this.LJIILL;
        03GF kitView2 = r02 != null ? r02.getKitView() : null;
        if ((kitView2 instanceof LynxView) && (lynxView = (LynxView) kitView2) != null) {
            lynxView.onEnterForeground();
        }
        0BIb r03 = this.LJIILL;
        if (r03 == null || (kitView = r03.getKitView()) == null || (r0 = this.LJ) == null) {
            return;
        }
        r0.LJJJ(kitView);
    }

    public final void LJIIL(ISearchContextAbility iSearchContextAbility) {
        SparkContext sparkContext;
        0BIb r0 = this.LJIILL;
        if (r0 == null || (sparkContext = r0.getSparkContext()) == null) {
            return;
        }
        sparkContext.LJJIII(ISearchContextAbility.class, iSearchContextAbility);
    }

    public final Map<String, Long> LJIILIIL() {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("loadStartTimestamp", Long.valueOf(this.LJIJJLI.LIZ)), new Pair("loadEndTimestamp", Long.valueOf(this.LJIJJLI.LIZIZ))});
    }

    public final void LJIILJJIL(List<DynamicData> list) {
        if (!list.isEmpty()) {
            LIZJ(((DynamicData) ListProtector.get(list, 0)).dynamicPatch, null, false, false, false, null);
        }
    }
}
