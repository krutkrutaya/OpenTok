package X;

import android.util.SparseArray;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.SendMessageTemplateServiceImpl$enqueueSendDynamicTask$sendDynamicTask$3", f = "SendMessageTemplateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vNA extends 03z8 implements 038Y<String, Pair<? extends String, ? extends BaseTemplate>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Pair LLJJIJI;
    public final /* synthetic */ 0B2W LLJJIJIIJIL;
    public final /* synthetic */ List<IMContact> LLJJIJIL;
    public final /* synthetic */ SendMessageTemplateDynamicTask LLJJJ;
    public final /* synthetic */ C0vNH LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ TextContent LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ Map<String, String> LLJJL;
    public final /* synthetic */ Map<String, String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 02zH<Map<String, String>> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0vNA(0B2W r2, List<? extends IMContact> list, SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask, C0vNH c0vNH, Map<String, String> map, TextContent textContent, Map<String, String> map2, Map<String, String> map3, Map<String, String> map4, 02zH<? extends Map<String, String>> r11, 03z4<? super C0vNA> r12) {
        super(3, r12);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = list;
        this.LLJJJ = sendMessageTemplateDynamicTask;
        this.LLJJJIL = c0vNH;
        this.LLJJJJ = map;
        this.LLJJJJJIL = textContent;
        this.LLJJJJLIIL = map2;
        this.LLJJL = map3;
        this.LLJJLIIIJLLLLLLLZ = map4;
        this.LLJL = r11;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0vNA c0vNA = new C0vNA(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, (03z4) obj3);
        c0vNA.LL = obj;
        c0vNA.LLJJIJI = (Pair) obj2;
        return c0vNA.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0KUm r1;
        List<0IX1> list;
        String str;
        String str2;
        Map<String, String> map;
        String str3;
        String str4;
        String str5;
        0Bqu r0;
        0CNg r14;
        Map<String, String> map2;
        String str6;
        02xm.LIZ("SendMessageTemplateServiceImpl@4b33.enqueueSendDynamicTask$sendDynamicTask$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str7 = (String) this.LL;
        Pair pair = this.LLJJIJI;
        String str8 = (String) pair.getFirst();
        BaseTemplate baseTemplate = (BaseTemplate) pair.getSecond();
        0B2W r6 = this.LLJJIJIIJIL;
        List<IMContact> list2 = this.LLJJIJIL;
        SendMessageEventParcel sendMessageEventParcel = this.LLJJJ.sendMessageEventParcel;
        C0vNH c0vNH = this.LLJJJIL;
        r6.getClass();
        C0vNG c0vNG = new C0vNG(c0vNH, baseTemplate, list2, r6, sendMessageEventParcel);
        0B2W r12 = this.LLJJIJIIJIL;
        Map<String, String> map3 = this.LLJJJJ;
        SendMessageEventParcel sendMessageEventParcel2 = this.LLJJJ.sendMessageEventParcel;
        r12.getClass();
        04ex r13 = new 04ex();
        if (map3 != null) {
            r13.putAll(map3);
        }
        r13.putAll(0B2W.LJIILJJIL(sendMessageEventParcel2));
        Map mapLIZIZ = 02y8.LIZIZ(r13);
        try {
            r1 = this.LLJJJ;
            Function0<? extends List<0IX1>> function0 = r1.attachmentsProvider;
            if (function0 == null || (list = (List) function0.invoke()) == null) {
                list = r1.attachments;
            }
            String str9 = "";
            try {
                if (0G9F.LIZ()) {
                    0BpA r15 = 0BpA.TIKTOK_SOCIAL_IM;
                    try {
                        IIMCoreProxyService.LIZ.getClass();
                        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
                        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r15)) == null || (r14 = r0.LJFF()) == null) {
                            C0uTB.LIZ(c0vNG);
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("SendMessageTemplateServiceImpl@4b33.enqueueSendDynamicTask$sendDynamicTask$3");
                            return unit;
                        }
                        0B2W r122 = this.LLJJIJIIJIL;
                        C0nQW c0nQWLIZLLL = C0uYE.LIZLLL((String) ((Map) this.LLJL.getValue()).get(str7), str7);
                        TextContent textContent = this.LLJJJJJIL;
                        if (str8 == null) {
                            str8 = "";
                        }
                        Map<String, String> map4 = this.LLJJJJ;
                        if ((map4 != null && (str6 = map4.get("source")) != null) || ((map2 = this.LLJJJJLIIL) != null && (str6 = map2.get("source")) != null)) {
                            str9 = str6;
                        }
                        SparseArray sparseArrayLJ = 0QJI.LJ(this.LLJJJJLIIL);
                        Map<String, String> map5 = this.LLJJL;
                        Map<String, String> map6 = this.LLJJLIIIJLLLLLLLZ;
                        ByteString byteString = this.LLJJJ.persistentExt;
                        r122.getClass();
                        0B2W.LJIIZILJ(r14, c0nQWLIZLLL, textContent, baseTemplate, str8, str9, mapLIZIZ, sparseArrayLJ, map5, map6, list, byteString, (ByteString) null, c0vNG);
                    } catch (Exception unused) {
                        r1 = null;
                        c0vNG.LIZJ(r1, r1, r1);
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("SendMessageTemplateServiceImpl@4b33.enqueueSendDynamicTask$sendDynamicTask$3");
                        return unit2;
                    }
                } else if (baseTemplate != null && this.LLJJJJJIL != null && (!Intrinsics.LJI(this.LLJJL, this.LLJJLIIIJLLLLLLLZ) || this.LLJJJ.persistentExt != null || (list != null && !list.isEmpty()))) {
                    0KUH r123 = 0KUG.LIZ;
                    InterfaceC207760vMy interfaceC207760vMyLIZ = 0KUH.LIZ(r123);
                    interfaceC207760vMyLIZ.LIZIZ(str7);
                    interfaceC207760vMyLIZ.LJIILIIL(baseTemplate);
                    interfaceC207760vMyLIZ.LJIIL(str8 == null ? "" : str8);
                    Map<String, String> map7 = this.LLJJJJ;
                    if ((map7 == null || (str3 = map7.get("source")) == null) && ((map = this.LLJJJJLIIL) == null || (str3 = map.get("source")) == null)) {
                        str3 = "";
                    }
                    interfaceC207760vMyLIZ.LJII(str3);
                    interfaceC207760vMyLIZ.LJIIZILJ(new LinkedHashMap(mapLIZIZ));
                    interfaceC207760vMyLIZ.LJIILJJIL(0QJI.LJ(this.LLJJJJLIIL));
                    interfaceC207760vMyLIZ.LJIIIZ(this.LLJJL);
                    interfaceC207760vMyLIZ.LJIIJJI(this.LLJJJ.persistentExt);
                    interfaceC207760vMyLIZ.LJ(list);
                    InterfaceC207760vMy interfaceC207760vMyLIZ2 = 0KUH.LIZ(r123);
                    interfaceC207760vMyLIZ2.LIZIZ(str7);
                    interfaceC207760vMyLIZ2.LJFF(this.LLJJJJJIL);
                    if (str8 == null) {
                        str8 = "";
                    }
                    interfaceC207760vMyLIZ2.LJIIL(str8);
                    Map<String, String> map8 = this.LLJJJJ;
                    if (map8 == null || (str5 = map8.get("source")) == null) {
                        Map<String, String> map9 = this.LLJJJJLIIL;
                        if (map9 != null && (str4 = map9.get("source")) != null) {
                            str9 = str4;
                        }
                    } else {
                        str9 = str5;
                    }
                    interfaceC207760vMyLIZ2.LJII(str9);
                    interfaceC207760vMyLIZ2.LJIIZILJ(new LinkedHashMap(mapLIZIZ));
                    interfaceC207760vMyLIZ2.LJIILJJIL(0QJI.LJ(this.LLJJJJLIIL));
                    interfaceC207760vMyLIZ2.LJIIIZ(this.LLJJLIIIJLLLLLLLZ);
                    this.LLJJIJIIJIL.getClass();
                    interfaceC207760vMyLIZ.LJIILL(new C0vNF(0B2W.LJFF(c0vNG, 2), interfaceC207760vMyLIZ2));
                } else if (this.LLJJJJJIL == null && baseTemplate == null) {
                    c0vNG.LIZJ(null, null, null);
                } else {
                    InterfaceC207760vMy interfaceC207760vMyLIZ3 = 0KUH.LIZ(0KUG.LIZ);
                    interfaceC207760vMyLIZ3.LIZIZ(str7);
                    if (str8 == null) {
                        str8 = "";
                    }
                    interfaceC207760vMyLIZ3.LJIIL(str8);
                    Map<String, String> map10 = this.LLJJJJ;
                    if (map10 == null || (str2 = map10.get("source")) == null) {
                        Map<String, String> map11 = this.LLJJJJLIIL;
                        if (map11 != null && (str = map11.get("source")) != null) {
                            str9 = str;
                        }
                    } else {
                        str9 = str2;
                    }
                    interfaceC207760vMyLIZ3.LJII(str9);
                    interfaceC207760vMyLIZ3.LJIIZILJ(new LinkedHashMap<>(mapLIZIZ));
                    interfaceC207760vMyLIZ3.LJIILJJIL(0QJI.LJ(this.LLJJJJLIIL));
                    interfaceC207760vMyLIZ3.LJIIIZ(baseTemplate != null ? this.LLJJL : this.LLJJLIIIJLLLLLLLZ);
                    C53240FhO c53240FhO = this.LLJJJJJIL;
                    if (c53240FhO != null) {
                        interfaceC207760vMyLIZ3.LJFF(c53240FhO);
                    }
                    if (baseTemplate != null) {
                        interfaceC207760vMyLIZ3.LJIILIIL(baseTemplate);
                        interfaceC207760vMyLIZ3.LJIIJJI(this.LLJJJ.persistentExt);
                        interfaceC207760vMyLIZ3.LJ(list);
                    }
                    interfaceC207760vMyLIZ3.LJIILL(c0vNG);
                }
            } catch (Exception unused2) {
            }
        } catch (Exception unused3) {
            r1 = null;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("SendMessageTemplateServiceImpl@4b33.enqueueSendDynamicTask$sendDynamicTask$3");
        return unit22;
    }
}
