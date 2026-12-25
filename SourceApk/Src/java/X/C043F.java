package X;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.mediakit.fetcher.AVMDLURLFetcherBridge;
import com.ss.mediakit.medialoader.AVMDLDataLoader;
import com.ss.mediakit.net.AVMDLDNSParser;
import com.ss.ttvideoengine.DataLoaderHelper;
import com.ss.ttvideoengine.component.DataLoaderComponentImpl;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.043F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043F extends C043B implements C043C, C043D {
    public static boolean LJIIZILJ;
    public static AnonymousClass0453 LJIJ;
    public final Context LJ;
    public Handler LJFF;
    public C043N LJI;
    public InterfaceC221203u1 LJII;
    public final ArrayList<String> LJIIIIZZ;
    public final ArrayList<String> LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public long LJIILL;
    public boolean LJIILLIIL;

    public C043F(Context context, C041L c041l) {
        super(c041l);
        this.LJIIIIZZ = new ArrayList<>();
        this.LJIIIZ = new ArrayList<>();
        this.LJIIL = 1;
        this.LJIILIIL = 0;
        this.LJIILL = 0L;
        this.LJ = context;
    }

    @Override // X.C041F
    public final void LIZ(boolean z) {
        if (this.LJFF == null) {
            this.LJFF = new DataLoaderComponentImpl.1(this, 05G2.LJI());
        }
    }

    @Override // X.C041F
    public final void LIZIZ() {
        String videoId = ((C041L) this.LIZLLL).LIZJ.LJIL.getVideoId();
        if (this.LIZIZ.LJ(4302) > 0) {
            this.LJI.LJJ(29, this.LIZ.LJIL, System.currentTimeMillis(), videoId);
        }
    }

    @Override // X.C043C
    public final String LIZJ(String str) {
        return this.LJI.LIZJ(str);
    }

    @Override // X.C043C
    public final String LIZLLL(String str) {
        String strLIZLLL = this.LJI.LIZLLL(TextUtils.isEmpty(this.LJIIJJI) ? str : this.LJIIJJI);
        if (!TextUtils.isEmpty(strLIZLLL)) {
            this.LJI.LJIIIZ(str);
        }
        return strLIZLLL;
    }

    @Override // X.AnonymousClass0438
    public final String LJ() {
        return this.LJI.LJ();
    }

    @Override // X.C041F
    public final void LJFF() {
        C221403u3 c221403u3 = ((C041L) this.LIZLLL).LIZJ;
        if (!(c221403u3.A1 == null && c221403u3.LJIIIIZZ == null) && LJJI()) {
            LJJIJ(5, 0L);
        }
    }

    @Override // X.C041F
    public final void LJI(int i) {
        AnonymousClass0417 anonymousClass0417 = this.LIZ;
        int i2 = anonymousClass0417.LIZJ;
        if (i2 == 2 || i2 == 3 || i != 0 || !anonymousClass0417.LJIILIIL || anonymousClass0417.LJIIL) {
            return;
        }
        long jLJ = this.LIZJ.LJ();
        LJJIJ(3, jLJ);
        if (this.LIZIZ.LJ(4302) > 0) {
            this.LJI.LJJ(25, this.LIZ.LJIL, jLJ, ((C041L) this.LIZLLL).LIZJ.LJIL.getVideoId());
        }
    }

    @Override // X.C041F
    public final /* synthetic */ void LJII(int i) {
    }

    @Override // X.C041F
    public final void LJIIIIZZ(int i) {
        LJJIJ(6, 1L);
    }

    @Override // X.C041F
    public final void LJIIIZ(Map<String, Object> map) {
        if (map != null && map.containsKey("only_local_url_player") && ((Boolean) map.get("only_local_url_player")).booleanValue()) {
            this.LJI = new 1WUT();
        } else {
            this.LJI = new C043N() { // from class: X.043P
                @Override // X.C043N
                public final long LIZ() {
                    return 04Kp.LIZ.LJIIL(1003);
                }

                @Override // X.C043N
                public final String LIZJ(String str) {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJLJI.getClass();
                    String stringValueByStr = null;
                    if (TextUtils.isEmpty(str)) {
                        return null;
                    }
                    dataLoaderHelper.LJJ.LIZJ(1);
                    try {
                        try {
                            AVMDLDataLoader aVMDLDataLoader = dataLoaderHelper.LJIIIIZZ;
                            if (aVMDLDataLoader != null) {
                                stringValueByStr = aVMDLDataLoader.getStringValueByStr(str, 1010);
                            }
                        } catch (Exception e) {
                            int i = C076403Sb.LIZ;
                            TTVideoEngineLog.d(e);
                        }
                        return stringValueByStr;
                    } finally {
                        dataLoaderHelper.LJJ.LJFF(1);
                    }
                }

                @Override // X.C043N
                public final String LIZLLL(String str) {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJLJI.getClass();
                    String stringValueByStr = null;
                    if (TextUtils.isEmpty(str)) {
                        return null;
                    }
                    dataLoaderHelper.LJJ.LIZJ(1);
                    try {
                        try {
                            AVMDLDataLoader aVMDLDataLoader = dataLoaderHelper.LJIIIIZZ;
                            if (aVMDLDataLoader != null) {
                                stringValueByStr = aVMDLDataLoader.getStringValueByStr(str, 1012);
                            }
                        } catch (Exception e) {
                            int i = C076403Sb.LIZ;
                            TTVideoEngineLog.d(e);
                        }
                        return stringValueByStr;
                    } finally {
                        dataLoaderHelper.LJJ.LJFF(1);
                    }
                }

                @Override // X.C043N
                public final String LJ() {
                    return 04Kp.LIZ.LJIILIIL(6);
                }

                @Override // X.C043N
                public final String LJFF(String str) {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJLIL.getClass();
                    try {
                        if (TextUtils.isEmpty(str)) {
                            return null;
                        }
                        if (!str.startsWith("mdl://")) {
                            return str;
                        }
                        int iIndexOf = str.indexOf("?");
                        if (iIndexOf == -1) {
                            return null;
                        }
                        String localAddr = dataLoaderHelper.LJIIIIZZ.getLocalAddr();
                        if (TextUtils.isEmpty(localAddr)) {
                            return null;
                        }
                        StringBuffer stringBuffer = new StringBuffer("http://");
                        stringBuffer.append(localAddr);
                        stringBuffer.append(str.substring(iIndexOf));
                        String string = stringBuffer.toString();
                        int i = C076403Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("_proxyUrl: ");
                        sbLIZ.append(string);
                        04KN.LIZIZ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
                        return string;
                    } catch (Exception unused) {
                        int i2 = C076403Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("get proxy url failed: ");
                        sbLIZ2.append(str);
                        04KN.LIZIZ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ2));
                        return str;
                    }
                }

                @Override // X.C043N
                public final int LJI(int i) {
                    return 04Kp.LIZ.LJIIJJI(i);
                }

                @Override // X.C043N
                public final void LJII(boolean z) {
                    04Kp.LIZ.LJIJI = z;
                }

                @Override // X.C043N
                public final String LJIIIIZZ(String str, int i) {
                    AVMDLDataLoader aVMDLDataLoader = 04Kp.LIZ.LJIIIIZZ;
                    if (aVMDLDataLoader != null) {
                        return aVMDLDataLoader.notifyPlayStop(str, i);
                    }
                    return null;
                }

                @Override // X.C043N
                public final void LJIIIZ(String str) {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJLJI.getClass();
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    dataLoaderHelper.LJJ.LIZJ(1);
                    try {
                        try {
                            if (dataLoaderHelper.LJIIIIZZ != null && dataLoaderHelper.LIZIZ == 0) {
                                dataLoaderHelper.LJIIIIZZ.resetPreloadTraceId(str);
                            }
                        } catch (Exception e) {
                            int i = C076403Sb.LIZ;
                            TTVideoEngineLog.d(e);
                        }
                    } finally {
                        dataLoaderHelper.LJJ.LJFF(1);
                    }
                }

                @Override // X.C043N
                public final int LJIIJ() {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    int i = dataLoaderHelper.LJJJZ;
                    dataLoaderHelper.LJJJZ = 04LB.None.ordinal();
                    return i;
                }

                @Override // X.C043N
                public final boolean LJIIJJI() {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJLILLLLZI.getClass();
                    if (dataLoaderHelper.LJJJI <= 0) {
                        return false;
                    }
                    04L8 r5 = dataLoaderHelper.LJJJJL;
                    return r5.LIZ > 0 && r5.LIZIZ > 0;
                }

                @Override // X.C043N
                public final void LJIIL(String str) {
                    04Kp.LIZ.LJFF.LJFF(str);
                }

                @Override // X.C043N
                public final void LJIILIIL(C043D c043d, String str) {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJJLJ.getClass();
                    if (TextUtils.isEmpty(str) || c043d == null) {
                        return;
                    }
                    try {
                        dataLoaderHelper.LJII.lock();
                        ArrayList arrayList = (ArrayList) dataLoaderHelper.LJI.get(str);
                        if (arrayList != null) {
                            arrayList.remove(new 06fB(c043d));
                            int i = C076403Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("remove listener ref,rawKey = ");
                            sbLIZ.append(str);
                            sbLIZ.append(" listener ref count: ");
                            sbLIZ.append(arrayList.size());
                            04KN.LIZJ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
                            if (arrayList.size() == 0) {
                                dataLoaderHelper.LJI.remove(str);
                                04L8 r6 = dataLoaderHelper.LJJJJL;
                                if (r6.LIZ > 0 && r6.LIZIZ > 0) {
                                    r6.LIZJ.lock();
                                    if (r6.LIZLLL.containsKey(str)) {
                                        r6.LIZLLL.remove(str);
                                    }
                                    r6.LIZJ.unlock();
                                }
                            }
                        }
                    } finally {
                        dataLoaderHelper.LJII.unlock();
                    }
                }

                @Override // X.C043N
                public final void LJIILJJIL(String str) {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    if (dataLoaderHelper.LJIIIIZZ != null) {
                        int i = C076403Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ioprepare notifyPlayStart ");
                        sbLIZ.append(str);
                        TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
                        dataLoaderHelper.LJIIIIZZ.notifyPlayStart(str);
                    }
                }

                @Override // X.C043N
                public final boolean LJIILL(int i) {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJLJI.getClass();
                    return dataLoaderHelper.LJJJLZIJ.contains(Integer.valueOf(i));
                }

                @Override // X.C043N
                public final void LJIILLIIL() {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJLJJL.getClass();
                    if (dataLoaderHelper.LIZIZ != 0) {
                        int i = C076403Sb.LIZ;
                        TTVideoEngineLog.d("DataLoaderHelper", "dataloader not started, not allow set play info");
                    } else if (dataLoaderHelper.LJJJIL > 0) {
                        dataLoaderHelper.LJJ.LIZJ(1);
                        dataLoaderHelper.LJIIIIZZ.setIntValue(7410, C041G.LJFF().LIZIZ);
                        04NM.LIZ().getClass();
                        dataLoaderHelper.LJIIIIZZ.setIntValue(7409, -1);
                        dataLoaderHelper.LJJ.LJFF(1);
                    }
                }

                @Override // X.C043N
                public final void LJIIZILJ(int i) {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJJLIIJ.getClass();
                    dataLoaderHelper.LJJ.LIZJ(1);
                    if (dataLoaderHelper.LJIIIZ.mLoaderType == i || i == 0) {
                        return;
                    }
                    try {
                        try {
                            dataLoaderHelper.LJIIIIZZ.setIntValue(7227, i);
                        } catch (Exception unused) {
                            int i2 = C076403Sb.LIZ;
                            TTVideoEngineLog.d("DataLoaderHelper", "set backup loader type failed");
                        }
                    } finally {
                        dataLoaderHelper.LJJ.LJFF(1);
                    }
                }

                @Override // X.C043N
                public final void LJIJ() {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJLJJL.getClass();
                    dataLoaderHelper.LJJ.LIZJ(1);
                    try {
                        AVMDLDataLoader aVMDLDataLoader = dataLoaderHelper.LJIIIIZZ;
                        if (aVMDLDataLoader != null) {
                            aVMDLDataLoader.clearNetinfoCache();
                        }
                    } catch (Throwable unused) {
                    }
                    dataLoaderHelper.LJJ.LJFF(1);
                }

                @Override // X.C043N
                public final void LJIJI(long j, JSONObject jSONObject) {
                    String next;
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJLJJL.getClass();
                    if (jSONObject == null) {
                        int i = C076403Sb.LIZ;
                        04KN.LIZIZ("DataLoaderHelper", "ip direct info invalid");
                        return;
                    }
                    long j2 = 0FnT.LIZ;
                    if (j2 != -1 && 1000 * j < j2) {
                        int i2 = C076403Sb.LIZ;
                        04KN.LIZIZ("DataLoaderHelper", "network did change, dnsinfo is invalid");
                        return;
                    }
                    dataLoaderHelper.LJJ.LIZJ(1);
                    try {
                        try {
                            Iterator<String> itKeys = jSONObject.keys();
                            do {
                                next = itKeys.next();
                                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                                String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                                for (int i3 = 0; i3 < jSONArrayOptJSONArray.length(); i3++) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(strLIZIZ);
                                    sbLIZ.append(jSONArrayOptJSONArray.optString(i3));
                                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                    if (i3 < jSONArrayOptJSONArray.length() - 1) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append(strLIZIZ);
                                        sbLIZ2.append(",");
                                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                                    }
                                }
                                AVMDLDNSParser.updateDNSInfo(next, strLIZIZ, j);
                                if (!itKeys.hasNext()) {
                                    break;
                                }
                            } while (!TextUtils.isEmpty(next));
                        } catch (Exception e) {
                            int i4 = C076403Sb.LIZ;
                            04KN.LIZIZ("DataLoaderHelper", e.toString());
                        }
                    } finally {
                        dataLoaderHelper.LJJ.LJFF(1);
                    }
                }

                @Override // X.C043N
                public final int LJIJJ() {
                    return 04Kp.LIZ.LJJL;
                }

                @Override // X.C043N
                public final boolean LJIJJLI() {
                    return 04Kp.LIZ.LJIJI;
                }

                @Override // X.C043N
                public final void LJIL(C043D c043d, String str) {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJJLJ.getClass();
                    if (TextUtils.isEmpty(str) || c043d == null) {
                        return;
                    }
                    try {
                        dataLoaderHelper.LJII.lock();
                        ArrayList arrayList = (ArrayList) dataLoaderHelper.LJI.get(str);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            dataLoaderHelper.LJI.put(str, arrayList);
                        }
                        06fB r1 = new 06fB(c043d);
                        if (!arrayList.contains(r1)) {
                            arrayList.add(r1);
                            int i = C076403Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("add engine ref,rawKey = ");
                            sbLIZ.append(str);
                            sbLIZ.append(" engine ref count: ");
                            sbLIZ.append(arrayList.size());
                            04KN.LIZJ("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
                        }
                    } finally {
                        dataLoaderHelper.LJII.unlock();
                    }
                }

                @Override // X.C043N
                public final void LJJ(int i, String str, long j, String str2) {
                    int i2;
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJLILLLLZI.getClass();
                    if (dataLoaderHelper.LIZIZ != 0) {
                        int i3 = C076403Sb.LIZ;
                        TTVideoEngineLog.d("DataLoaderHelper", "dataloader not started, not allow set play info");
                        return;
                    }
                    dataLoaderHelper.LJJ.LIZJ(1);
                    04MJ.LIZ(i, str2, j, dataLoaderHelper);
                    switch (i) {
                        case 22:
                            i2 = 7210;
                            break;
                        case 23:
                            i2 = 7211;
                            break;
                        case 24:
                            i2 = 7212;
                            break;
                        case 25:
                            i2 = 7213;
                            break;
                        case 26:
                            i2 = 7214;
                            break;
                        case 27:
                            i2 = 7215;
                            break;
                        case 28:
                            i2 = 7338;
                            break;
                        case 29:
                            i2 = 7447;
                            break;
                        case 30:
                            i2 = 7448;
                            break;
                        case 31:
                            i2 = 7449;
                            break;
                        case 32:
                            i2 = 7450;
                            break;
                        case 33:
                            i2 = 7451;
                            break;
                        case 34:
                            i2 = 7452;
                            break;
                        default:
                            i2 = -1;
                            break;
                    }
                    try {
                        dataLoaderHelper.LJIIIIZZ.setInt64ValueByStrKey(i2, str, j);
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        dataLoaderHelper.LJJ.LJFF(1);
                        throw th;
                    }
                    dataLoaderHelper.LJJ.LJFF(1);
                }

                @Override // X.C043N
                public final String LJJI() {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    String str = dataLoaderHelper.LJJLIIIIJ;
                    if (str == null) {
                        return null;
                    }
                    dataLoaderHelper.LJJLIIIIJ = null;
                    return str;
                }

                @Override // X.C043N
                public final void LJJIFFI(int i, String str, long j, String str2) {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJLILLLLZI.getClass();
                    04MJ.LIZ(i, str2, j, dataLoaderHelper);
                }

                @Override // X.C043N
                public final String LJJII(String str, String str2, long j, String[] strArr, EnumC233403vz enumC233403vz, String str3, 09tx r23, String str4, String str5, boolean z, boolean z2, String str6, long j2) {
                    return 04Kp.LIZ.LIZLLL(str, str2, j, strArr, enumC233403vz, str3, r23, str4, str5, z, z2, str6, 0);
                }

                @Override // X.C043N
                public final boolean isRunning() {
                    DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                    dataLoaderHelper.LJJ.LIZJ(0);
                    try {
                        return dataLoaderHelper.LIZIZ == 0;
                    } finally {
                        dataLoaderHelper.LJJ.LJFF(0);
                    }
                }

                @Override // X.C043N
                public final void setIntValue(int i, int i2) {
                    04Kp.LIZ.LJIJJLI(i, i2);
                }
            };
        }
        Context context = this.LJ;
        if (LJIJ == null) {
            LJIJ = new AnonymousClass0453(context);
        }
        AVMDLURLFetcherBridge.setFetcherMaker(LJIJ);
    }

    @Override // X.C041F
    public final void LJIIJ() {
        LJJIIJ();
    }

    @Override // X.C041F
    public final void LJIIJJI(0AS3 r9) {
        AnonymousClass0419 anonymousClass0419 = this.LIZ.LJJ;
        String str = anonymousClass0419.LIZJ ? anonymousClass0419.LIZIZ : anonymousClass0419.LIZ;
        if ((r9.LIZJ.equals("kTTVideoErrorDomainVideoOSPlayer") || r9.equals("kTTVideoErrorDomainVideoExoPlayer") || r9.LIZ == -499975) && !TextUtils.isEmpty(str) && str.startsWith("mdl")) {
            InterfaceC232203vn interfaceC232203vn = ((C041L) this.LIZLLL).LIZJ.LJIL;
            if (interfaceC232203vn.LJ() && interfaceC232203vn.getUrl().startsWith("mdl")) {
                this.LJI.setIntValue(1004, -1);
                interfaceC232203vn.setUrl(this.LJI.LJFF(interfaceC232203vn.getUrl()));
                return;
            }
            if (TextUtils.isEmpty(str) || !str.startsWith("mdl")) {
                if (r9.LIZJ.equals("kTTVideoErrorDomainVideoOSPlayer") || r9.LIZJ.equals("kTTVideoErrorDomainVideoExoPlayer")) {
                    this.LJI.setIntValue(1004, -1);
                    return;
                }
                return;
            }
            this.LJI.setIntValue(1004, -1);
            String strLJFF = this.LJI.LJFF(str);
            AnonymousClass0419 anonymousClass04192 = this.LIZ.LJJ;
            anonymousClass04192.LIZ = strLJFF;
            anonymousClass04192.LIZJ = false;
        }
    }

    @Override // X.C043D
    public final void LJIIL() {
        InterfaceC221203u1 interfaceC221203u1 = this.LJII;
        if (interfaceC221203u1 != null) {
            ((C221403u3) interfaceC221203u1).LLLLII(0L, "mdlcacheend");
        }
    }

    @Override // X.C041F
    public final void LJIILIIL(String str, Map<String, String> map) {
        if (this.LJIIL == 1) {
            if (TextUtils.isEmpty(str)) {
                int i = C076403Sb.LIZ;
                TTVideoEngineLog.d("TTVideoEngine", "url null, may not use p2p");
            } else if (!str.contains("http://127.0.0.1") && !str.contains("mdl://")) {
                int i2 = C076403Sb.LIZ;
                TTVideoEngineLog.d("TTVideoEngine", "url not 127 or mdl protocol, may not use p2p");
            } else if (str.contains("cdn_type")) {
                int i3 = C076403Sb.LIZ;
                TTVideoEngineLog.d("TTVideoEngine", "url  may use p2p");
                return;
            } else {
                int i4 = C076403Sb.LIZ;
                TTVideoEngineLog.d("TTVideoEngine", "url not contain cdntype, may not use p2p");
            }
            this.LJIIL = 0;
        }
    }

    @Override // X.C041F
    public final /* synthetic */ void LJIILJJIL() {
    }

    @Override // X.C041F
    public final /* synthetic */ void LJIILL() {
    }

    @Override // X.C041F
    public final void LJIILLIIL(0AS3 r8) {
        String strLIZJ;
        if (this.LIZIZ.LJ(4302) > 0 && r8.LIZ < 0) {
            this.LJI.LJJ(34, this.LIZ.LJIL, r8.LIZ, ((C041L) this.LIZLLL).LIZJ.LJIL.getVideoId());
        }
        if (this.LJIILJJIL == 0 || this.LJI.LJI(9018) == 0) {
            return;
        }
        if (this.LJI.LJI(9020) != 0 || this.LJI.LJIILL(r8.LIZ)) {
            HashMap map = null;
            JSONObject jSONObject = null;
            if (this.LJIILJJIL != 0) {
                HashMap map2 = new HashMap();
                synchronized (this) {
                    strLIZJ = this.LJI.LIZJ(this.LIZ.LJIL);
                }
                if (strLIZJ != null && !TextUtils.isEmpty(strLIZJ)) {
                    try {
                        jSONObject = new JSONObject(strLIZJ);
                    } catch (JSONException unused) {
                        if (jSONObject != null) {
                        }
                    }
                    try {
                        if (!jSONObject.isNull("err_code")) {
                            map2.put("mdl_err_code", Integer.valueOf(((Number) jSONObject.get("err_code")).intValue()));
                        }
                        if (!jSONObject.isNull("sub_err_code")) {
                            map2.put("mdl_sub_err_code", Integer.valueOf(((Number) jSONObject.get("sub_err_code")).intValue()));
                        }
                    } catch (Exception unused2) {
                    }
                }
                map = map2;
            }
            r8.LJ.putAll(map);
        }
    }

    @Override // X.C041F
    public final void LJIIZILJ(int i) {
        LJJIJ(1, i);
    }

    @Override // X.C041F
    public final void LJIJ(int i) {
        if (i != 0 || this.LIZ.LJIIIZ <= 0 || SystemClock.elapsedRealtime() < this.LIZ.LJIIIZ) {
            return;
        }
        LJJIJ(4, 1L);
        if (this.LIZIZ.LJ(4302) > 0) {
            this.LJI.LJJ(26, this.LIZ.LJIL, 1L, ((C041L) this.LIZLLL).LIZJ.LJIL.getVideoId());
        }
    }

    @Override // X.C041F
    public final void LJIJI(boolean z) {
        long jMax;
        C221403u3 c221403u3 = ((C041L) this.LIZLLL).LIZJ;
        04qo r3 = c221403u3.A1;
        if (!(r3 == null && (r3 = c221403u3.LJIIIIZZ) == null) && LJJI()) {
            04qq r32 = (04qq) r3;
            long jLJIILL = r32.LJIILL(73, -1L);
            long jLJIILL2 = r32.LJIILL(72, -1L);
            int iLJIILLIIL = r32.LJIILLIIL(62, 0);
            int iLJIILLIIL2 = r32.LJIILLIIL(61, 0);
            if (iLJIILLIIL == 1 && iLJIILLIIL2 == 1) {
                jMax = Math.max(0L, Math.min(jLJIILL, jLJIILL2));
            } else if (iLJIILLIIL2 == 1) {
                jMax = Math.max(0L, jLJIILL);
            } else if (iLJIILLIIL != 1) {
                return;
            } else {
                jMax = Math.max(0L, jLJIILL2);
            }
            LJJIJ(5, jMax);
        }
    }

    @Override // X.C041F
    public final void LJIJJ() {
        this.LJIIJJI = null;
    }

    public final void LJIJJLI() {
        this.LJI.LJIILIIL(this, this.LJIIJ);
        if (this.LJIIIIZZ != null) {
            for (int i = 0; i < this.LJIIIIZZ.size(); i++) {
                this.LJI.LJIIL((String) ListProtector.get(this.LJIIIIZZ, i));
            }
        }
        LJJIIJZLJL();
        0r3O r1 = ((C041L) this.LIZLLL).LIZJ.LJIL;
        if (r1.LJFF()) {
            r1.LJIIJ.clear();
        }
    }

    public final Pair<Integer, Integer> LJIL(int i, int i2) {
        return this.LJI.LJI(1150) == 1 ? new Pair<>(0, 0) : new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public final int LJJ(int i) {
        if (i != 12) {
            if (i == 301) {
                return this.LJIILIIL;
            }
            if (i != 1150 && i != 9009 && i != 13001 && i != 13003) {
                return -1;
            }
        }
        return this.LJI.LJI(i);
    }

    public final boolean LJJI() {
        return 04Mz.LIZ.LJII == 1 ? this.LJIIL == 1 : this.LJIILIIL > 0;
    }

    public final void LJJIFFI() {
        int iLJIJJ = this.LJI.LJIJJ();
        if (iLJIJJ == 04LG.InitializeError.ordinal()) {
            this.LIZJ.LJFF(176, this.LJI.LJJI());
        }
        this.LIZJ.LJII(175, iLJIJJ);
    }

    public final String LJJII(0Hgu r5) {
        String strLJJIII = LJJIII(r5);
        int iLJIIJ = this.LJI.LJIIJ();
        if (iLJIIJ > 0) {
            this.LIZJ.LJII(174, iLJIIJ);
            if (iLJIIJ == 04LB.StateError.ordinal()) {
                LJJIFFI();
            }
        }
        if (!TextUtils.isEmpty(strLJJIII)) {
            if (strLJJIII.startsWith("mdl://")) {
                this.LIZJ.LJIIIZ(2);
                if (this.LIZ.LJIIJJI) {
                    this.LIZJ.LJII(173, 2);
                }
            } else {
                this.LIZJ.LJIIIZ(1);
                if (this.LIZ.LJIIJJI) {
                    this.LIZJ.LJII(173, 1);
                }
            }
            this.LIZJ.LIZLLL(strLJJIII);
            this.LJIIJ = TextUtils.isEmpty(r5.LIZIZ) ? r5.LIZ : r5.LIZIZ;
            if (!TextUtils.isEmpty(r5.LJII)) {
                this.LJIIIZ.add(r5.LJII);
            }
            if (!TextUtils.isEmpty(r5.LIZ)) {
                this.LJIIIIZZ.add(r5.LIZ);
            }
            this.LJI.LJIL(this, this.LJIIJ);
        }
        return strLJJIII;
    }

    public final String LJJIII(0Hgu r18) {
        return this.LJI.LJJII(r18.LIZ, r18.LIZIZ, r18.LIZJ, r18.LIZLLL, r18.LJ, r18.LJFF, r18.LJI, r18.LJII, r18.LJIIIIZZ, r18.LJIIIZ, r18.LJIIJ, r18.LJIIJJI, r18.LJIIL);
    }

    public final void LJJIIJ() {
        if (this.LJIILLIIL || this.LIZIZ.LJ(4302) <= 0) {
            return;
        }
        C221403u3 c221403u3 = ((C041L) this.LIZLLL).LIZJ;
        InterfaceC232203vn interfaceC232203vn = c221403u3.LJIL;
        04qo r6 = c221403u3.A1;
        if (r6 == null && (r6 = c221403u3.LJIIIIZZ) == null) {
            return;
        }
        this.LJIILLIIL = true;
        04qq r62 = (04qq) r6;
        long jLJIILL = r62.LJIILL(752, -1L);
        if (jLJIILL > 0) {
            this.LJI.LJJ(33, this.LIZ.LJIL, jLJIILL, interfaceC232203vn.getVideoId());
        }
        long jLJIILL2 = r62.LJIILL(753, -1L);
        if (jLJIILL2 > 0) {
            this.LJI.LJJ(32, this.LIZ.LJIL, jLJIILL2, interfaceC232203vn.getVideoId());
        }
        this.LJI.LJJ(31, this.LIZ.LJIL, this.LIZ.LJI, interfaceC232203vn.getVideoId());
        this.LJI.LJJ(30, this.LIZ.LJIL, this.LIZ.LJIIIIZZ, interfaceC232203vn.getVideoId());
        this.LJI.LJJ(22, this.LIZ.LJIL, this.LIZ.LJFF, interfaceC232203vn.getVideoId());
    }

    public final void LJJIIJZLJL() {
        this.LJIIIIZZ.clear();
        this.LJIIIZ.clear();
        this.LJIIJ = null;
        ((ConcurrentHashMap) this.LIZ.LJJIFFI).clear();
    }

    public final void LJJIIZ(boolean z) {
        ArrayList arrayList;
        09tx r4;
        String strLJIIL;
        if (this.LJIILJJIL <= 0) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(this.LJIIIZ);
        if (z) {
            arrayList = null;
        } else {
            this.LJIILL = 0L;
            0r3O r5 = ((C041L) this.LIZLLL).LIZJ.LJIL;
            if (r5.LJFF()) {
                0r3O r0 = r5;
                HashMap map = r0.LJIIJ;
                r4 = r0.LJIIIIZZ;
                if (map != null && map.size() == 2) {
                    arrayList = new ArrayList(map.values());
                }
                strLJIIL = this.LIZIZ.LJIIL(4327);
                if (!TextUtils.isEmpty(strLJIIL) && !arrayList.contains(strLJIIL)) {
                    arrayList.add(strLJIIL);
                }
            } else {
                r4 = null;
            }
            if (r5.LIZJ() || r5.LJ() || r4 == null || TextUtils.isEmpty(r4.LIZ(15))) {
                arrayList = new ArrayList(this.LJIIIIZZ);
            } else {
                arrayList = new ArrayList();
                arrayList.add(r4.LIZ(15));
            }
            strLJIIL = this.LIZIZ.LJIIL(4327);
            if (!TextUtils.isEmpty(strLJIIL)) {
                arrayList.add(strLJIIL);
            }
        }
        int iLJ = this.LIZIZ.LJ(764);
        if (iLJ != 0) {
            if (z) {
                arrayList = new ArrayList();
            } else if (arrayList != null) {
            }
            arrayList.add(String.valueOf(iLJ));
        }
        if (z) {
            arrayList2 = null;
        }
        EngineThreadPool.addExecuteTask(new 0Hh7(this, arrayList, arrayList2));
    }

    public final void LJJIIZI(int i, int i2) {
        if (i == 160) {
            this.LJIILJJIL = i2;
            return;
        }
        if (i != 301) {
            this.LJI.setIntValue(i, i2);
            return;
        }
        this.LJIILIIL = i2;
        if (04Mz.LIZ.LJII == 0) {
            this.LJI.LJIIZILJ(i2);
        }
    }

    public final void LJJIJ(int i, long j) {
        int i2;
        long jLJIILL = j;
        if (this.LJIILJJIL <= 0 || TextUtils.isEmpty(this.LIZ.LJIL)) {
            return;
        }
        switch (i) {
            case 0:
                i2 = 22;
                break;
            case 1:
                i2 = 23;
                break;
            case 2:
                i2 = 24;
                break;
            case 3:
                i2 = 25;
                break;
            case 4:
                i2 = 26;
                break;
            case 5:
                C221403u3 c221403u3 = ((C041L) this.LIZLLL).LIZJ;
                04qo r3 = c221403u3.A1;
                if (r3 != null || (r3 = c221403u3.LJIIIIZZ) != null) {
                    if (jLJIILL == -1) {
                        04qq r32 = (04qq) r3;
                        jLJIILL = r32.LJIILL(73, -1L);
                        long jLJIILL2 = r32.LJIILL(72, -1L);
                        if (jLJIILL >= 0 && jLJIILL2 >= 0) {
                            jLJIILL = Math.min(jLJIILL, jLJIILL2);
                        } else if (jLJIILL2 >= 0) {
                            jLJIILL = jLJIILL2;
                        }
                    }
                    i2 = 27;
                    break;
                } else {
                    return;
                }
            case 6:
                i2 = 28;
                break;
            default:
                i2 = -1;
                break;
        }
        if (this.LJIIL == 0 || this.LIZIZ.LJ(302) == 1) {
            this.LJI.LJJIFFI(i2, this.LIZ.LJIL, jLJIILL, ((C041L) this.LIZLLL).LIZJ.LJIL.getVideoId());
        } else {
            this.LJI.LJJ(i2, this.LIZ.LJIL, jLJIILL, ((C041L) this.LIZLLL).LIZJ.LJIL.getVideoId());
        }
    }

    public final void LJJIJIIJI() {
        long jMax;
        C221403u3 c221403u3 = ((C041L) this.LIZLLL).LIZJ;
        04qo r3 = c221403u3.A1;
        if (r3 == null && (r3 = c221403u3.LJIIIIZZ) == null) {
            return;
        }
        if (LJJI() || this.LJI.LJIIJJI()) {
            AnonymousClass0417 anonymousClass0417 = this.LIZ;
            if (anonymousClass0417.LJIILJJIL || anonymousClass0417.LJIILL) {
                return;
            }
            04qq r32 = (04qq) r3;
            long jLJIILL = r32.LJIILL(73, -1L);
            long jLJIILL2 = r32.LJIILL(72, -1L);
            int iLJIILLIIL = r32.LJIILLIIL(62, 0);
            int iLJIILLIIL2 = r32.LJIILLIIL(61, 0);
            if (iLJIILLIIL == 1 && iLJIILLIIL2 == 1) {
                jMax = Math.max(0L, Math.min(jLJIILL, jLJIILL2));
            } else if (iLJIILLIIL2 == 1) {
                jMax = Math.max(0L, jLJIILL);
            } else if (iLJIILLIIL != 1) {
                return;
            } else {
                jMax = Math.max(0L, jLJIILL2);
            }
            LJJIJ(5, jMax);
        }
    }

    public final void LJJIJIIJIL(04qo r8) {
        if ((this.LJI.LJIJJLI() || ((04qq) r8).getPlayerType() != 1) && (this.LIZIZ.LJ(5010) == 0 || LJIIZILJ || ((04qq) r8).getPlayerType() != 5)) {
            return;
        }
        long jLIZ = this.LJI.LIZ();
        if (jLIZ != -1) {
            04qq r82 = (04qq) r8;
            this.LJI.setIntValue(1004, (int) r82.LJJI(500, jLIZ));
            this.LJI.LJII(r82.getPlayerType() == 1);
            LJIIZILJ = r82.getPlayerType() == 5;
        }
    }

    public final void LJJIJIL(int i) {
        LJJIJ(1, i);
        if (this.LIZIZ.LJ(656) != 1) {
            LJJIJIIJI();
            if (this.LJIILJJIL > 0) {
                this.LJI.LJIILLIIL();
            }
        }
    }

    public final void LJJIJL(long j, JSONObject jSONObject) {
        this.LJI.LJIJI(j, jSONObject);
    }

    @Override // X.C041F
    public final /* synthetic */ void onPause() {
    }

    @Override // X.C041F
    public final void onRelease() {
        LJIJJLI();
        if (((Boolean) C099003aJ.d1.getValue()).booleanValue()) {
            Handler handler = this.LJFF;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
                this.LJFF = null;
            }
            this.LJII = null;
        }
    }

    @Override // X.C041F
    public final void onRenderStart() {
        LJJIJ(0, this.LIZ.LJFF);
        LJJIIJ();
    }

    @Override // X.C041F
    public final /* synthetic */ void onReset() {
    }

    @Override // X.C041F
    public final void onStop() {
        LJIJJLI();
        0BMx r2 = ((C041L) this.LIZLLL).LIZJ.N0;
        if (r2 != null) {
            ((0BMv) r2).LJ = 0L;
        }
    }

    @Override // X.C041F
    public final /* synthetic */ void onVideoSizeChanged(int i, int i2) {
    }
}
