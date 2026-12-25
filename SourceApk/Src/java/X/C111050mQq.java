package X;

import Y.AComparatorS441S0100000_21_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.trill.setting.DoNotTranslateSettingPage;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.trill.setting.DoNotTranslateSettingPage$onViewCreated$1$1$1", f = "DoNotTranslateSettingPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111050mQq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ DoNotTranslateSettingPage LL;
    public final /* synthetic */ 01X7<List<ContentLanguage>> LLJJIJI;
    public final /* synthetic */ 01X7<List<String>> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<List<String>> LLJJIJIL;
    public final /* synthetic */ 01X7<List<String>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111050mQq(DoNotTranslateSettingPage doNotTranslateSettingPage, 01X7<List<ContentLanguage>> r3, 01X7<List<String>> r4, 01X7<List<String>> r5, 01X7<List<String>> r6, InterfaceC252503z4<? super C111050mQq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = doNotTranslateSettingPage;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public static final void LIZIZ(DoNotTranslateSettingPage doNotTranslateSettingPage, 01X7<List<ContentLanguage>> r13, 01X7<List<String>> r14, 01X7<List<String>> r15, 01X7<List<String>> r16, List<ContentLanguage> list, List<String> list2) {
        r13.setValue(C03SI.LLD(new AComparatorS441S0100000_21_I1(list2, 2), list));
        r14.setValue(list2);
        r15.setValue(list2);
        r16.setValue(list2);
        063X r2 = new 063X();
        String uid = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid();
        063z r3 = 063x.LIZ;
        r2.LJI("user_id", uid, r3);
        r2.LJI("enter_from", (String) doNotTranslateSettingPage.LLJJLIIIJLLLLLLLZ.getValue(), r3);
        r2.LJI("not_translate_langs", C03SI.LJJLIIIJLJLI((List) r14.getValue(), ",", null, null, 0, null, null, 62), r3);
        Bundle arguments = doNotTranslateSettingPage.getArguments();
        if (arguments != null && arguments.containsKey("aweme_type")) {
            Bundle arguments2 = doNotTranslateSettingPage.getArguments();
            r2.LJ(arguments2 != null ? Integer.valueOf(arguments2.getInt("aweme_type")) : null, "aweme_type");
        }
        String str = (String) doNotTranslateSettingPage.LLJL.getValue();
        if (str != null) {
            r2.LJFF("biz_type", str);
        }
        C047M.LJIIZILJ("enter_not_translate_langs", r2.LIZ);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C111050mQq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DoNotTranslateSettingPage@3d93.onViewCreated$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        final DoNotTranslateSettingPage doNotTranslateSettingPage = this.LL;
        final 01X7<List<ContentLanguage>> r5 = this.LLJJIJI;
        final 01X7<List<String>> r6 = this.LLJJIJIIJIL;
        final 01X7<List<String>> r7 = this.LLJJIJIL;
        final 01X7<List<String>> r8 = this.LLJJJ;
        0KP9 r3 = new 0KP9() { // from class: X.0mQr
            public final void onFailed(Exception exc) {
            }

            public final void ut(PushSettings pushSettings) {
                02yh arrayList;
                DoNotTranslateSettingPage doNotTranslateSettingPage2 = doNotTranslateSettingPage;
                01X7<List<ContentLanguage>> r32 = r5;
                01X7<List<String>> r4 = r6;
                01X7<List<String>> r52 = r7;
                01X7<List<String>> r62 = r8;
                List list = pushSettings.allDoNotTranslate;
                if (list == null) {
                    list = C03FD.INSTANCE;
                }
                List list2 = pushSettings.selectedDoNotTranslate;
                if (list2 != null) {
                    arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        String languageCode = ((ContentLanguage) it.next()).getLanguageCode();
                        if (languageCode == null) {
                            languageCode = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        arrayList.add(languageCode);
                    }
                } else {
                    arrayList = C03FD.INSTANCE;
                }
                C111050mQq.LIZIZ(doNotTranslateSettingPage2, r32, r4, r52, r62, list, arrayList);
            }
        };
        if (doNotTranslateSettingPage.LLJLIL.getValue() == null || this.LL.LLJLILLLLZIIL.getValue() == null) {
            ((C07W2) this.LL.LLJJL.getValue()).LLJJIJI = r3;
            Boolean.valueOf(((C07W2) this.LL.LLJJL.getValue()).LIZJ(new Object[0]));
        } else {
            Object[] objArr = (Object[]) this.LL.LLJLIL.getValue();
            if (objArr != null) {
                DoNotTranslateSettingPage doNotTranslateSettingPage2 = this.LL;
                01X7<List<ContentLanguage>> r4 = this.LLJJIJI;
                01X7<List<String>> r52 = this.LLJJIJIIJIL;
                01X7<List<String>> r62 = this.LLJJIJIL;
                01X7<List<String>> r72 = this.LLJJJ;
                Object[] objArr2 = (Object[]) doNotTranslateSettingPage2.LLJLILLLLZIIL.getValue();
                if (objArr2 != null) {
                    LIZIZ(doNotTranslateSettingPage2, r4, r52, r62, r72, C03BU.LJLJLLL(objArr), C03BU.LJLJLLL(objArr2));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DoNotTranslateSettingPage@3d93.onViewCreated$1$1$1");
        return unit;
    }
}
