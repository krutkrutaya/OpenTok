package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.slash.component.popup.spark.SparkPopupModel;
import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11c2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1276411c2 extends AbstractC1405511wr {
    public final Context LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public Boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final C11T8 LLJL;

    public C1276411c2(Context context, String str, C11KI c11ki) {
        super(c11ki, str);
        this.LLJJIJIL = context;
        this.LLJL = new C11T8();
    }

    @Override // X.AbstractC1405511wr
    public final void LIZLLL(0u76 r22, final C11KI c11ki, final 0CTG r24) {
        final SparkPopupModel sparkPopupModel;
        String url;
        Map<String, Object> mapLJII;
        if (this.LLJJIJIL == null || !(r22 instanceof SparkPopupModel) || (url = (sparkPopupModel = (SparkPopupModel) r22).getUrl()) == null || url.length() == 0) {
            return;
        }
        this.LLJL.LIZ = Long.valueOf(System.currentTimeMillis());
        this.LLJJLIIIJLLLLLLLZ = sparkPopupModel.getUrl();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c11ki.vY2().LIZJ);
        sbLIZ.append('_');
        sbLIZ.append(this.LL);
        0Rw8.LIZ(this, 02y4.LIZIZ(sbLIZ), this.LL, false, (String) null, (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(c11ki, 1010));
        this.LLJJJJLIIL = SystemClock.elapsedRealtime();
        this.LLJL.LIZIZ = Long.valueOf(System.currentTimeMillis());
        InterfaceC1249911Ur interfaceC1249911UrGo1 = c11ki.go1();
        if (interfaceC1249911UrGo1 != null) {
            interfaceC1249911UrGo1.LIZ("update", r22);
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(sparkPopupModel.getUrl());
        SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        this.LLJJJIL = sparkSchemaParamLJJJJJL != null ? sparkSchemaParamLJJJJJL.getChannel() : null;
        this.LLJJJJ = sparkSchemaParamLJJJJJL != null ? sparkSchemaParamLJJJJJL.getBundle() : null;
        String str = this.LLJJJIL;
        if (03Tx.LIZ(str) && str != null) {
            this.LLJJJJJIL = Boolean.valueOf(052H.LJIJ(str));
        }
        ((0BIR) sparkContext).lifecycleOwner = c11ki;
        InterfaceC1249911Ur interfaceC1249911UrGo12 = c11ki.go1();
        if (interfaceC1249911UrGo12 == null || (mapLJII = interfaceC1249911UrGo12.LJ(this.LL, new C1169910zx(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, sparkPopupModel.getUrl(), this.LLJJJJLIIL, this.LLJJL))) == null) {
            mapLJII = 02y9.LJII();
        }
        sparkContext.LJJLIIIJLLLLLLLZ(mapLJII);
        sparkContext.LJJIII(Fragment.class, c11ki.V7());
        sparkContext.LJJJZ(new C1642012tu(this, 9));
        sparkContext.LJJL(new 0C7y() { // from class: X.11c3
            public final void LJJIIZI(03GF r3, String str2) {
                C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(966));
                0Rw8.LJ(this.LLJJIJI, AFwS210S0000000_28_I1.get$arr$(741));
            }

            public final void LJJIL(03GF r18, String str2, String str3) {
                LJJIIZI(r18, str2);
                InterfaceC1249911Ur interfaceC1249911UrGo13 = c11ki.go1();
                if (interfaceC1249911UrGo13 != null) {
                    SparkPopupModel sparkPopupModel2 = sparkPopupModel;
                    C1276411c2 c1276411c2 = this.LLJJIJI;
                    String str4 = c1276411c2.LLJJJIL;
                    String str5 = c1276411c2.LLJJJJ;
                    Boolean bool = c1276411c2.LLJJJJJIL;
                    String url2 = sparkPopupModel2.getUrl();
                    C1276411c2 c1276411c22 = this.LLJJIJI;
                    interfaceC1249911UrGo13.LIZJ(r18, false, str3, sparkPopupModel2, new C1169910zx(str4, str5, bool, url2, c1276411c22.LLJJJJLIIL, c1276411c22.LLJJL));
                }
            }

            public final void LJJJ(03GF r18) {
                InterfaceC1249911Ur interfaceC1249911UrGo13;
                C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(967));
                if (!this.LLJJIJI.LLJJJ || (interfaceC1249911UrGo13 = c11ki.go1()) == null) {
                    return;
                }
                SparkPopupModel sparkPopupModel2 = sparkPopupModel;
                C1276411c2 c1276411c2 = this.LLJJIJI;
                String str2 = c1276411c2.LLJJJIL;
                String str3 = c1276411c2.LLJJJJ;
                Boolean bool = c1276411c2.LLJJJJJIL;
                String url2 = sparkPopupModel2.getUrl();
                C1276411c2 c1276411c22 = this.LLJJIJI;
                interfaceC1249911UrGo13.LIZJ(r18, true, "success", sparkPopupModel2, new C1169910zx(str2, str3, bool, url2, c1276411c22.LLJJJJLIIL, c1276411c22.LLJJL));
            }
        });
        final String businessData = sparkPopupModel.getBusinessData();
        sparkContext.LJJJZ(new 0C5v() { // from class: X.11c9
            public final void LJJIJLIJ(0Cgm r2) {
                0Cgo r23;
                if (!(r2 instanceof 0Cgo) || (r23 = (0Cgo) r2) == null) {
                    return;
                }
                r23.LJIJJ = TemplateData.LJIIIIZZ(businessData);
            }
        });
        sparkContext.LJJLJ(new 0Eaf(this) { // from class: X.12DX
            public final AbstractC1405511wr LL;

            {
                this.LL = this;
            }

            public final void LIZ() {
                this.LL.LIZJ(Lifecycle.Event.ON_STOP);
                C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(972));
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
                this.LL.LIZJ(Lifecycle.Event.ON_RESUME);
                C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(974));
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
                this.LL.LIZJ(Lifecycle.Event.ON_START);
                C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(971));
            }

            public final void LJJJJIZL() {
                this.LL.LIZJ(Lifecycle.Event.ON_PAUSE);
                C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(973));
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
                this.LL.LIZJ(Lifecycle.Event.ON_DESTROY);
                C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(970));
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
                this.LL.LIZJ(Lifecycle.Event.ON_CREATE);
                C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(975));
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        this.LLJJL = SystemClock.elapsedRealtime();
        this.LLJL.LIZJ = Long.valueOf(System.currentTimeMillis());
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.11c8
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJIZL() {
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                0CTG r0 = r24;
                if (r0 != null) {
                    r0.LIZ();
                }
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
                0CTG r0 = r24;
                if (r0 != null) {
                    r0.LIZ();
                }
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        04DR r2 = 04BQ.LIZJ;
        Context context = this.LLJJIJIL;
        r2.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        InterfaceC1249911Ur interfaceC1249911UrGo13 = c11ki.go1();
        if (interfaceC1249911UrGo13 != null) {
            interfaceC1249911UrGo13.LIZIZ(r22, new C1169910zx(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, sparkPopupModel.getUrl(), this.LLJJJJLIIL, this.LLJJL));
        }
    }

    @Override // X.AbstractC1405511wr
    public final String LJFF() {
        return "localservices_slashsparkpopup_slashsparkpopup";
    }
}
