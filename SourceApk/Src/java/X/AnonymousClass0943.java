package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.configuration.models.NUAbilityNode;
import com.ss.android.ugc.aweme.plugin.IPluginService$NUStrategy;
import defpackage.a7;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0943, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0943 {
    public boolean LIZ;
    public NUAbilityNode LIZIZ;

    public final NUAbilityNode LIZ() {
        NUAbilityNode nUAbilityNode;
        NUAbilityNode nUAbilityNode2 = this.LIZIZ;
        if (nUAbilityNode2 != null) {
            return nUAbilityNode2;
        }
        List<IPluginService$NUStrategy> list = a7.LIZJ;
        if (list == null) {
            return new NUAbilityNode(null, null, null, null, Collections.singletonList(_UrlKt.FRAGMENT_ENCODE_SET), Collections.singletonList(_UrlKt.FRAGMENT_ENCODE_SET), null, 79, null);
        }
        List<IPluginService$NUStrategy> listLLD = C03SI.LLD(new 0Fev(), list);
        if (listLLD != null) {
            for (IPluginService$NUStrategy iPluginService$NUStrategy : listLLD) {
                String str = iPluginService$NUStrategy.strategyData;
                if (str != null) {
                    try {
                        nUAbilityNode = (NUAbilityNode) C146403hx.LIZ().getGson().LJI(str, NUAbilityNode.class);
                        if (nUAbilityNode == null) {
                            continue;
                        } else {
                            List<String> list2 = nUAbilityNode.targetLink;
                            if (list2 != null) {
                                Iterator<T> it = list2.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    Object next = it.next();
                                    C080L c080l = C080L.LIZ;
                                    String strValueOf = String.valueOf(0CAg.LIZ);
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("tiktok://");
                                    sbLIZ.append((String) next);
                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                    Uri uriLJIIZILJ = C080L.LJIIZILJ(UriProtector.parse(strValueOf));
                                    Uri uriLJIIZILJ2 = C080L.LJIIZILJ(UriProtector.parse(strLIZIZ));
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(uriLJIIZILJ.getHost());
                                    sbLIZ2.append(uriLJIIZILJ.getPath());
                                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append(uriLJIIZILJ2.getHost());
                                    sbLIZ3.append(uriLJIIZILJ2.getPath());
                                    if (Intrinsics.LJI(strLIZIZ2, 02y4.LIZIZ(sbLIZ3))) {
                                        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uriLJIIZILJ);
                                        Set<String> queryParameterNames2 = UriProtector.getQueryParameterNames(uriLJIIZILJ2);
                                        if (queryParameterNames.size() >= queryParameterNames2.size()) {
                                            for (String str2 : queryParameterNames2) {
                                                if (!Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJIIZILJ, str2), UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJIIZILJ2, str2))) {
                                                    break;
                                                }
                                            }
                                            if (next != null) {
                                                if (!nUAbilityNode.functions.isEmpty()) {
                                                    0C8q.LIZIZ = true;
                                                }
                                                0C8q.LIZ = true;
                                                C056503Kk c056503KkLIZJ = C056503Kk.LIZJ();
                                                String str3 = iPluginService$NUStrategy.abExposeVid;
                                                c056503KkLIZJ.getClass();
                                                C056503Kk.LIZ(str3);
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            }
                            List<String> list3 = nUAbilityNode.targetLink;
                            if (list3 != null && list3.isEmpty()) {
                                if (!nUAbilityNode.functions.isEmpty()) {
                                    0C8q.LIZIZ = true;
                                }
                                0C8q.LIZ = true;
                                C056503Kk c056503KkLIZJ2 = C056503Kk.LIZJ();
                                String str4 = iPluginService$NUStrategy.abExposeVid;
                                c056503KkLIZJ2.getClass();
                                C056503Kk.LIZ(str4);
                            }
                        }
                    } catch (Throwable unused) {
                        continue;
                    }
                }
            }
            nUAbilityNode = new NUAbilityNode(null, null, null, null, Collections.singletonList(_UrlKt.FRAGMENT_ENCODE_SET), Collections.singletonList(_UrlKt.FRAGMENT_ENCODE_SET), null, 79, null);
        } else {
            nUAbilityNode = new NUAbilityNode(null, null, null, null, Collections.singletonList(_UrlKt.FRAGMENT_ENCODE_SET), Collections.singletonList(_UrlKt.FRAGMENT_ENCODE_SET), null, 79, null);
        }
        if (nUAbilityNode.id.length() != 0) {
            this.LIZIZ = nUAbilityNode;
        }
        return nUAbilityNode;
    }
}
