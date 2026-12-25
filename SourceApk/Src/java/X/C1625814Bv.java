package X;

import com.google.android.gms.auth.blockstore.RetrieveBytesRequest;
import com.google.android.gms.auth.blockstore.RetrieveBytesResponse;
import com.ss.android.ugc.aweme.account.oneclicklogin.storage.EncryptedLoginMethod;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1625814Bv<TResult> implements 0BML {
    public final /* synthetic */ 0H2f LIZ;
    public final /* synthetic */ C038Y<List<EncryptedLoginMethod>, Map<String, String>, Boolean, Unit> LIZIZ;

    public C1625814Bv(0H2f r1, C1625114Bo c1625114Bo) {
        this.LIZ = r1;
        this.LIZIZ = c1625114Bo;
    }

    public final void onSuccess(Object obj) {
        Map mapLJLZ = ((RetrieveBytesResponse) obj).LJLZ();
        RetrieveBytesResponse.BlockstoreData blockstoreData = (RetrieveBytesResponse.BlockstoreData) mapLJLZ.get("com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY");
        byte[] bArr = blockstoreData != null ? blockstoreData.zza : null;
        0H2f r3 = this.LIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        String str2 = bArr != null ? new String(bArr, 0H2f.LIZIZ) : _UrlKt.FRAGMENT_ENCODE_SET;
        r3.getClass();
        List listLIZ = 0H2f.LIZ(str2);
        RetrieveBytesResponse.BlockstoreData blockstoreData2 = (RetrieveBytesResponse.BlockstoreData) mapLJLZ.get("LoginMethodsRepository");
        byte[] bArr2 = blockstoreData2 != null ? blockstoreData2.zza : null;
        0H2f r1 = this.LIZ;
        if (bArr2 != null) {
            str = new String(bArr2, 0H2f.LIZIZ);
        }
        r1.getClass();
        List<EncryptedLoginMethod> listLIZ2 = 0H2f.LIZ(str);
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(listLIZ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj2 : listLIZ) {
            linkedHashMap.put(((EncryptedLoginMethod) obj2).uid, obj2);
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZ2, 10));
        for (EncryptedLoginMethod encryptedLoginMethodLIZ : listLIZ2) {
            EncryptedLoginMethod encryptedLoginMethod = (EncryptedLoginMethod) linkedHashMap.get(encryptedLoginMethodLIZ.uid);
            if (encryptedLoginMethod != null) {
                encryptedLoginMethodLIZ = EncryptedLoginMethod.LIZ(encryptedLoginMethodLIZ, encryptedLoginMethod.oneClickLoginToken, encryptedLoginMethod.platform, Boolean.TRUE, 33292095);
            }
            arrayList.add(encryptedLoginMethodLIZ);
        }
        final ArrayList arrayList2 = new ArrayList(arrayList);
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(listLIZ2, 10));
        Iterator it = listLIZ2.iterator();
        while (it.hasNext()) {
            arrayList3.add(((EncryptedLoginMethod) it.next()).uid);
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : listLIZ) {
            if (!arrayList3.contains(((EncryptedLoginMethod) obj3).uid)) {
                arrayList4.add(obj3);
            }
        }
        final boolean z = !arrayList4.isEmpty();
        C03S5.LJJI(arrayList2, arrayList4);
        if (0H3t.LIZJ()) {
            this.LIZIZ.invoke(arrayList2, 02y9.LJII(), Boolean.valueOf(z));
            return;
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(((EncryptedLoginMethod) next).hasOIDC, Boolean.TRUE)) {
                arrayList5.add(next);
            }
        }
        final ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList5, 10));
        Iterator it3 = arrayList5.iterator();
        while (it3.hasNext()) {
            arrayList6.add(((EncryptedLoginMethod) it3.next()).uid);
        }
        ArrayList arrayList7 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList6, 10));
        Iterator it4 = arrayList6.iterator();
        while (it4.hasNext()) {
            String str3 = (String) it4.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append("_oidc_key");
            arrayList7.add(02y4.LIZIZ(sbLIZ));
        }
        C14C0 c14c0 = new C14C0();
        c14c0.LIZIZ(arrayList7);
        RetrieveBytesRequest retrieveBytesRequestLIZ = c14c0.LIZ();
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        0Bbk r2 = this.LIZ.LIZ.LIZ(retrieveBytesRequestLIZ);
        final C038Y<List<EncryptedLoginMethod>, Map<String, String>, Boolean, Unit> c038y = this.LIZIZ;
        r2.LJFF(new 0BML() { // from class: X.14Bw
            public final void onSuccess(Object obj4) {
                byte[] bArr3;
                Map mapLJLZ2 = ((RetrieveBytesResponse) obj4).LJLZ();
                List<String> list = arrayList6;
                Map<String, String> map = linkedHashMap2;
                for (String str4 : list) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str4);
                    sbLIZ2.append("_oidc_key");
                    RetrieveBytesResponse.BlockstoreData blockstoreData3 = (RetrieveBytesResponse.BlockstoreData) mapLJLZ2.get(02y4.LIZIZ(sbLIZ2));
                    String str5 = (blockstoreData3 == null || (bArr3 = blockstoreData3.zza) == null) ? null : new String(bArr3, 0H2f.LIZIZ);
                    if (C081203Tx.LIZ(str5)) {
                        map.put(str4, str5);
                    }
                }
                c038y.invoke(arrayList2, linkedHashMap2, Boolean.valueOf(z));
            }
        });
        final C038Y<List<EncryptedLoginMethod>, Map<String, String>, Boolean, Unit> c038y2 = this.LIZIZ;
        r2.LIZLLL(new 0BMS() { // from class: X.14Bc
            public final void onFailure(Exception exc) {
                String message = exc.getMessage();
                if (message == null) {
                    message = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                0H4b.LJIIJ("read_oidc_token", message);
                c038y2.invoke(arrayList2, 02y9.LJII(), Boolean.valueOf(z));
            }
        });
    }
}
