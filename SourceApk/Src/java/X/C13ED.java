package X;

import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.Window;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import com.ss.android.ugc.aweme.minis.settings.MinisAndroidBugfixSettings;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13ED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C13ED extends BaseActivity implements C13EC, InterfaceC1327112uy {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgHELIOSZjUtLip9JSQlJ2ERKTYpBCY9ITYNKjs6Piw4MA==";
    public MinisFragment LL;
    public boolean LLJJIJI;
    public SchemaParserData LLJJIJIIJIL;
    public final C13EF LLJJIJIL = new C13EB() { // from class: X.13EF
        @Override // X.C13EB
        public final void LIZ() {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("minisCloseCallback, onMinisReadyToClose:");
            sbLIZ.append(this.LIZ);
            02y4.LIZIZ(sbLIZ);
            this.LIZ.finish();
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.13EF] */
    public C13ED() {
        new 0042() { // from class: X.13EG
            public final void LIZIZ() {
                int i = C076403Sb.LIZ;
            }
        };
    }

    public static boolean LLLLZIL(SchemaParserData schemaParserData) {
        if (!C13HP.LIZ(schemaParserData != null ? schemaParserData.clientKey : null)) {
            if ((schemaParserData != null ? schemaParserData.minisStage : null) != C12x0.MINIS_STAGE_NATIVE_DEBUG) {
                return false;
            }
        }
        return 0IUI.LIZ().LIZ();
    }

    public final void LLLLZ(SchemaParserData schemaParserData, MinisMetaResp minisMetaResp, AnonymousClass1318 anonymousClass1318) {
        String str;
        String str2;
        String str3;
        if (this.LL != null) {
            this.LL = null;
        }
        C13EH c13eh = C13EE.LIZ;
        C13EE c13ee = C13EE.LIZIZ;
        if (c13ee == null) {
            synchronized (c13eh) {
                c13ee = C13EE.LIZIZ;
                if (c13ee == null) {
                    c13ee = new C13EE();
                    C13EE.LIZIZ = c13ee;
                }
            }
        }
        MinisFragment minisFragmentLIZ = C13EE.LIZ(c13ee, schemaParserData, anonymousClass1318, minisMetaResp, null, null, 24);
        this.LL = minisFragmentLIZ;
        if (!0pzK.LIZJ) {
            Npth.addAttachUserData((0pzJ) 0pzK.LIZIZ.getValue(), CrashType.ALL);
            0pzK.LIZJ = true;
        }
        Pair[] pairArr = new Pair[3];
        SchemaParserData schemaParserData2 = this.LLJJIJIIJIL;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (schemaParserData2 == null || (str = schemaParserData2.schemaUrl) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[0] = new Pair("minis_schema", str);
        SchemaParserData schemaParserData3 = this.LLJJIJIIJIL;
        if (schemaParserData3 == null || (str2 = schemaParserData3.clientKey) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[1] = new Pair("minis_id", str2);
        0qbU r0 = 0qbQ.LIZJ();
        if (r0 != null && (str3 = r0.LIZIZ) != null) {
            str4 = str3;
        }
        pairArr[2] = new Pair("minis_ttmg_core_version", str4);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        Map map = 0pzK.LIZ;
        ((LinkedHashMap) map).clear();
        map.putAll(mapLJIIJJI);
        minisFragmentLIZ.LLLLLZIL = this.LLJJIJI;
        minisFragmentLIZ.LLLLLLJ = this.LLJJIJIL;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addFragment, fragment:");
        sbLIZ.append(minisFragmentLIZ);
        02y4.LIZIZ(sbLIZ);
        00H0 r1 = getSupportFragmentManager().LJIIJ();
        r1.LJIJI(2131374135, minisFragmentLIZ, (String) null);
        r1.LJIIIIZZ("MinisFragmentStack");
        r1.LJIIJ();
        minisFragmentLIZ.DZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        int i = C076403Sb.LIZ;
        int i2 = 04Vg.LIZIZ(this) ? 0 : 2130837942;
        overridePendingTransition(i2, 0);
    }

    @Override // X.AnonymousClass0376
    public void onBackPressed() {
        super.onBackPressed();
        int i = C076403Sb.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onCreate(Bundle bundle) {
        AnonymousClass1318 anonymousClass1318;
        MinisMetaResp minisMetaResp;
        Object serializableExtra;
        Window window;
        boolean z = MinisAndroidBugfixSettings.LIZ().activityRecreationSchemaReadFixEnabled;
        if (z) {
            super.onCreate(bundle);
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate， savedInstanceState:");
        sbLIZ.append(bundle);
        02y4.LIZIZ(sbLIZ);
        if (bundle == null || !z) {
            Intent intent = getIntent();
            if (!LLLLZIL(intent != null ? (SchemaParserData) intent.getParcelableExtra("intent_key_minis_schema_data") : null) && (anonymousClass1318 = 0IWO.LJIIIZ) != null) {
                anonymousClass1318.setActivityCreateTime(0L);
                anonymousClass1318.setActivityHideTimestamp(0L);
            }
            if (!z) {
                super.onCreate(bundle);
            }
        }
        if (bundle != null) {
            this.LLJJIJI = true;
            SchemaParserData schemaParserData = this.LLJJIJIIJIL;
            C13639139c.LJFF(schemaParserData != null ? schemaParserData.clientKey : null);
            SchemaParserData schemaParserData2 = this.LLJJIJIIJIL;
            C13638139b.LJFF(schemaParserData2 != null ? schemaParserData2.clientKey : null);
            finish();
            return;
        }
        setContentView(2131558536);
        Intent intent2 = getIntent();
        SchemaParserData schemaParserData3 = intent2 != null ? (SchemaParserData) intent2.getParcelableExtra("intent_key_minis_schema_data") : null;
        this.LLJJIJIIJIL = schemaParserData3;
        if (schemaParserData3 != null && Intrinsics.LJI(schemaParserData3.getEnterFrom(), "fyf_promotion_direct_feed_play") && (window = getWindow()) != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        if (intent2 != null) {
            minisMetaResp = (MinisMetaResp) intent2.getParcelableExtra("intent_key_minis_meta_data_from_token_link");
            serializableExtra = intent2.getSerializableExtra("intent_key_minis_load_perf_data");
        } else {
            minisMetaResp = null;
            serializableExtra = null;
        }
        LLLLZ(this.LLJJIJIIJIL, minisMetaResp, serializableExtra instanceof AnonymousClass1318 ? (AnonymousClass1318) serializableExtra : null);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onDestroy() {
        super.onDestroy();
        int i = C076403Sb.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onNewIntent(android.content.Intent r7) throws java.lang.IllegalAccessException, java.lang.InstantiationException, java.lang.ClassNotFoundException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            r6 = this;
            super.onNewIntent(r7)
            int r0 = X.C076403Sb.LIZ
            com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment r1 = r6.LL
            if (r1 == 0) goto Lc
            r0 = 1
            r1.LLLLLLLZIL = r0
        Lc:
            r6.setIntent(r7)
            r3 = 0
            if (r7 == 0) goto Lad
            java.lang.String r0 = "intent_key_minis_schema_data"
            android.os.Parcelable r0 = r7.getParcelableExtra(r0)
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r0 = (com.ss.android.ugc.aweme.minis.common.SchemaParserData) r0
        L1a:
            r6.LLJJIJIIJIL = r0
            if (r7 == 0) goto Laa
            java.lang.String r0 = "intent_key_minis_meta_data_from_token_link"
            android.os.Parcelable r4 = r7.getParcelableExtra(r0)
            com.ss.android.ugc.aweme.minis.model.MinisMetaResp r4 = (com.ss.android.ugc.aweme.minis.model.MinisMetaResp) r4
            java.lang.String r0 = "intent_key_minis_load_perf_data"
            java.io.Serializable r5 = r7.getSerializableExtra(r0)
        L2c:
            boolean r0 = r5 instanceof X.AnonymousClass1318
            if (r0 == 0) goto La8
            X.1318 r5 = (X.AnonymousClass1318) r5
        L32:
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto La6
            java.lang.String r2 = r0.clientKey
        L38:
            com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment r0 = r6.LL
            if (r0 == 0) goto L40
            java.lang.String r3 = r0.wZ()
        L40:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "currentMinisClientKey:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", targetMinisClientKey:"
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            boolean r0 = X.C081203Tx.LIZ(r3)
            if (r0 == 0) goto Lb0
            boolean r0 = r3.equals(r2)
            if (r0 == 0) goto Lb0
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r0 = r6.LLJJIJIIJIL
            boolean r0 = LLLLZIL(r0)
            if (r0 == 0) goto La3
            com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment r0 = r6.LL
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r2 = r0.LLLIIIL
        L71:
            if (r2 == 0) goto L7d
            com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams r1 = r2.tiktokMinisParams
            java.lang.String r0 = "desktop_shortcut"
            if (r1 == 0) goto L7b
            r1.enterFrom = r0
        L7b:
            r2.enterMethod = r0
        L7d:
            com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment r3 = r6.LL
            if (r3 == 0) goto La2
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r2 = r6.LLJJIJIIJIL
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r0 = r3.LLLIIIL
            r3.LLLIIL = r0
            r3.LLLIIIL = r2
            X.0BIb r0 = r3.LLJJL
            if (r0 == 0) goto L98
            com.bytedance.hybrid.spark.SparkContext r1 = r0.getSparkContext()
            if (r1 == 0) goto L98
            java.lang.Class<com.ss.android.ugc.aweme.minis.common.SchemaParserData> r0 = com.ss.android.ugc.aweme.minis.common.SchemaParserData.class
            r1.LJJIII(r0, r2)
        L98:
            r3.LLLIILIL = r5
            r3.LLLILZ = r4
            r3.AZ()
            r3.E00()
        La2:
            return
        La3:
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r2 = X.0IWO.LJII
            goto L71
        La6:
            r2 = r3
            goto L38
        La8:
            r5 = r3
            goto L32
        Laa:
            r4 = r3
            r5 = r3
            goto L2c
        Lad:
            r0 = r3
            goto L1a
        Lb0:
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r0 = r6.LLJJIJIIJIL
            r6.LLLLZ(r0, r4, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13ED.onNewIntent(android.content.Intent):void");
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onResume() {
        super.onResume();
        int i = C076403Sb.LIZ;
    }
}
