package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.compliance.agegate.AgeGateServiceImpl;
import com.ss.android.ugc.aweme.setting.model.DoBStatus;
import com.ss.android.ugc.aweme.setting.model.EdibilityStatusDisplay;
import java.text.ParseException;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14WG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14WG<T> implements C03C7 {
    public final /* synthetic */ AgeGateServiceImpl LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ InterfaceC1659614Ov LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C14WG(AgeGateServiceImpl ageGateServiceImpl, Activity activity, InterfaceC1659614Ov interfaceC1659614Ov, String str) {
        this.LL = ageGateServiceImpl;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = interfaceC1659614Ov;
        this.LLJJIJIL = str;
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws ParseException {
        Integer type;
        02xm.LIZ("AgeGateServiceImpl@450b.showEditDoBAgeGateWithDobCheck$1");
        DoBStatus doBStatus = (DoBStatus) obj;
        Integer type2 = doBStatus.getType();
        if (type2 != null) {
            int iIntValue = type2.intValue();
            if (iIntValue == 1 || ((type = doBStatus.getType()) != null && type.intValue() == 2)) {
                String content = doBStatus.getContent();
                if (content == null) {
                    content = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                EdibilityStatusDisplay edibilityStatusDisplay = doBStatus.getEdibilityStatusDisplay();
                if (!(!c0.LJJJJJ(content)) || edibilityStatusDisplay == null || edibilityStatusDisplay.ageSelectDisplay == -1) {
                    Pair[] pairArr = new Pair[4];
                    pairArr[0] = new Pair("enter_method", this.LLJJIJIL);
                    pairArr[1] = new Pair("user_type", "edit");
                    pairArr[2] = new Pair("user_age_status", String.valueOf(doBStatus.getType()));
                    Integer type3 = doBStatus.getType();
                    pairArr[3] = new Pair("has_birthday", (type3 == null || type3.intValue() != 2) ? "0" : "1");
                    Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                    this.LL.LJIL().getClass();
                    0DOg.LIZIZ(mapLJIIJJI);
                    AgeGateServiceImpl.LJIIIIZZ = mapLJIIJJI;
                    0DOg r2 = this.LL.LJIL();
                    Locale localeLIZ = C1459913eC.LIZ();
                    r2.getClass();
                    0DOg.LIZIZ.setLocale(localeLIZ);
                    AgeGateServiceImpl.LJI = this.LLJJIJIIJIL;
                    0DOg r11 = this.LL.LJIL();
                    Activity activity = this.LLJJIJI;
                    this.LL.getClass();
                    C1658914Oo c1658914Oo = new C1658914Oo(activity, "from_edit_age", AgeGateServiceImpl.LJJ());
                    Integer descType = doBStatus.getDescType();
                    int iIntValue2 = descType != null ? descType.intValue() : 0;
                    Date dateLIZ = C1716614eV.LIZ(doBStatus.getDefaultDoB());
                    Date dateLIZ2 = C1716614eV.LIZ(doBStatus.getUpperBoundDate());
                    Integer birthdayEdibilityStatus = doBStatus.getBirthdayEdibilityStatus();
                    1RrT r17 = new 1RrT(iIntValue, iIntValue2, dateLIZ, dateLIZ2, (Boolean) null, birthdayEdibilityStatus != null && birthdayEdibilityStatus.intValue() == 0);
                    0DOp r12 = 0DOp.EDIT;
                    C14WI c14wi = new C14WI();
                    Class clsLJIILLIIL = this.LL.LJIILLIIL();
                    AgeGateServiceImpl ageGateServiceImpl = this.LL;
                    Activity activity2 = this.LLJJIJI;
                    ageGateServiceImpl.getClass();
                    0DOg.LIZ(r11, r12, c1658914Oo, this.LLJJIJI, c14wi, (InterfaceC1712714ds) null, r17, clsLJIILLIIL, AgeGateServiceImpl.LJIJJLI(activity2), 16);
                } else {
                    AgeGateServiceImpl ageGateServiceImpl2 = this.LL;
                    Activity activity3 = this.LLJJIJI;
                    InterfaceC1659614Ov interfaceC1659614Ov = this.LLJJIJIIJIL;
                    String defaultDoB = doBStatus.getDefaultDoB();
                    String str = this.LLJJIJIL;
                    String upperBoundDate = doBStatus.getUpperBoundDate();
                    Integer descType2 = doBStatus.getDescType();
                    int iIntValue3 = descType2 != null ? descType2.intValue() : 0;
                    String title = doBStatus.getTitle();
                    if (title == null) {
                        title = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    String imageUrl = doBStatus.getImageUrl();
                    int i = edibilityStatusDisplay.ageSelectDisplay;
                    String str2 = edibilityStatusDisplay.content;
                    int i2 = edibilityStatusDisplay.statusType;
                    Integer celebrateBirthday = doBStatus.getCelebrateBirthday();
                    int iIntValue4 = celebrateBirthday != null ? celebrateBirthday.intValue() : 0;
                    Integer birthdayEdibilityStatus2 = doBStatus.getBirthdayEdibilityStatus();
                    ageGateServiceImpl2.LJI(activity3, interfaceC1659614Ov, defaultDoB, str, iIntValue, upperBoundDate, iIntValue3, title, content, imageUrl, i, str2, i2, iIntValue4, birthdayEdibilityStatus2 != null && birthdayEdibilityStatus2.intValue() == 0);
                }
            } else {
                05XK r3 = new 05XK(this.LLJJIJI);
                r3.LJIIJJI(2131852688);
                r3.LJIILIIL();
                InterfaceC1659614Ov interfaceC1659614Ov2 = this.LLJJIJIIJIL;
                if (interfaceC1659614Ov2 != null) {
                    interfaceC1659614Ov2.LIZ(_UrlKt.FRAGMENT_ENCODE_SET, false);
                }
                063X r32 = new 063X();
                r32.LJI("enter_from", "illegal_edit_dob", 063x.LIZ);
                C047M.LJIIZILJ("pns_analysis_event", r32.LIZ);
            }
        }
        02xm.LIZIZ("AgeGateServiceImpl@450b.showEditDoBAgeGateWithDobCheck$1");
    }
}
