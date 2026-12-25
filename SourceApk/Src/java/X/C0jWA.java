package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.strategybridge.LightInteractionMetaData;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.LightInteractionEntryConf;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JWA implements C0J7O, ILightInteractionPlatformService {
    public static final C0JWA LLJJIJI = new C0JWA();
    public final /* synthetic */ LightInteractionManager LL = LightInteractionManager.LLJLILLLLZIIL;

    public final void LIZ() {
        this.LL.LIZ();
    }

    public final 0M6K LIZIZ() {
        return this.LL.LIZIZ();
    }

    public final 0Mzy LIZJ() {
        return this.LL.LIZJ();
    }

    public final BaseContent.ReferenceVideo LIZLLL(Aweme aweme) {
        return this.LL.LIZLLL(aweme);
    }

    public final 0Fin LJ() {
        return this.LL.LJ();
    }

    public final boolean LJII(String str) {
        return this.LL.LJII(str);
    }

    public final 0M6L LJIIIIZZ(String str) {
        return this.LL.LJIIIIZZ(str);
    }

    public final void LJIIIZ(String str, boolean z) {
        this.LL.LJIIIZ(str, z);
    }

    public final void LJIIJ(List<String> list) {
        this.LL.LJIIJ(list);
    }

    public final String LJIIJJI(0Eoa r2) {
        return this.LL.LLJJJIL.LJIIJJI(r2);
    }

    public final 0M6K LJIIL(LifecycleOwner lifecycleOwner) {
        return this.LL.LJIIL(lifecycleOwner);
    }

    public final boolean LJIILIIL() {
        return this.LL.LJIILIIL();
    }

    public final 0M6P LJIILLIIL() {
        return this.LL.LJIILLIIL();
    }

    public final boolean LJIIZILJ(User user) {
        return this.LL.LJIIZILJ(user);
    }

    public final boolean LJIJ(0Eoa r2) {
        return this.LL.LJIJ(r2);
    }

    public final String LJIJI(0Eoa r2) {
        return this.LL.LJIJI(r2);
    }

    public final void LJIJJ() {
        this.LL.LJIJJ();
    }

    public final boolean LJIJJLI(String str, String str2, String str3, String str4, String str5) {
        return this.LL.LJIJJLI(str, str2, str3, str4, str5);
    }

    public final void LJIL(String str, String str2, Context context, boolean z, String str3, Map<String, String> map, View view) {
        this.LL.LJIL(str, str2, context, false, str3, map, view);
    }

    public final LightInteractionCommonResource LJJI(0Eoa r2) {
        return this.LL.LJJI(r2);
    }

    public final String LJJIFFI(String str) {
        return this.LL.LJJIFFI(str);
    }

    @Override // X.C0J7O
    public final 0TVD LJJII(Context context, LifecycleOwner lifecycleOwner) {
        0TVE r2 = new 0TVE(context, (AttributeSet) null, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        C05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        if (lifecycleOwner != null) {
            r2.LL = 0HTw.LL.LJIIL(lifecycleOwner);
        }
        return r2;
    }

    public final Object LJJIII(String str, String str2, String str3, Map<String, String> map, ReferenceInfo referenceInfo, AttachmentComponent attachmentComponent, Serializable serializable, Integer num, 0FU2 r20, 03z4<? super Unit> r21) {
        return this.LL.LJJIII(str, str2, str3, map, referenceInfo, attachmentComponent, serializable, num, r20, r21);
    }

    public final long LJJIIJ(String str) {
        return this.LL.LJJIIJ(str);
    }

    @Override // X.C0J7O
    public final String LJJIIJZLJL(String str, String str2, boolean z) {
        LightInteractionCommonResource lightInteractionCommonResourceLJJJJJL = LJJJJJL(str);
        if (lightInteractionCommonResourceLJJJJJL == null || Intrinsics.LJI(lightInteractionCommonResourceLJJJJJL.getMessageType(), String.valueOf(C0JI3.LEGACY_MESSAGE_TYPE_TEXT.getValue()))) {
            return null;
        }
        if (z) {
            String senderPreviewHintText = lightInteractionCommonResourceLJJJJJL.getSenderPreviewHintText();
            if (senderPreviewHintText != null) {
                Object[] objArr = new Object[1];
                if (str2 == null) {
                    str2 = "";
                }
                objArr[0] = str2;
                String strK4 = 00fM.k4(senderPreviewHintText, Arrays.copyOf(objArr, 1));
                if (strK4 != null && 03Tx.LIZ(strK4)) {
                    return strK4;
                }
            }
        } else {
            String receiverPreviewHintText = lightInteractionCommonResourceLJJJJJL.getReceiverPreviewHintText();
            if (receiverPreviewHintText != null) {
                Object[] objArr2 = new Object[1];
                if (str2 == null) {
                    str2 = "";
                }
                objArr2[0] = str2;
                String strK42 = 00fM.k4(receiverPreviewHintText, Arrays.copyOf(objArr2, 1));
                if (strK42 != null && 03Tx.LIZ(strK42)) {
                    return strK42;
                }
            }
        }
        return null;
    }

    public final String LJJIIZ(Long l, Long l2) {
        return this.LL.LJJIIZ(l, l2);
    }

    public final void LJJIIZI(String str, 0N1F r3, long j) {
        this.LL.LJJIIZI(str, r3, j);
    }

    public final AttachmentComponent LJJIJ(Aweme aweme, User user, 1MLg r4) {
        return this.LL.LJJIJ(aweme, user, r4);
    }

    public final String LJJIJIIJIL(String str) {
        return this.LL.LJJIJIIJIL(str);
    }

    public final String LJJIJL(0Eoa r2) {
        return this.LL.LLJJJIL.LJJIJL(r2);
    }

    public final void LJJIL(Context context) {
        this.LL.LJJIL(context);
    }

    public final 0TVH LJJJIL() {
        return this.LL.LJJJIL();
    }

    public final void LJJJJ(String str, String str2, String str3, Map<String, String> map, Map<String, String> map2, ReferenceInfo referenceInfo, AttachmentComponent attachmentComponent, Serializable serializable, Integer num, 0FU2 r22, BaseHeaderComponent baseHeaderComponent) {
        this.LL.LJJJJ(str, str2, str3, map, map2, referenceInfo, attachmentComponent, serializable, num, r22, baseHeaderComponent);
    }

    public final Pair<LightInteractionEntryConf, Integer> LJJJJI(LightInteractionMetaData lightInteractionMetaData, 0Fin r3) {
        return this.LL.LJJJJI(lightInteractionMetaData, r3);
    }

    public final long LJJJJIZL(User user) {
        return this.LL.LJJJJIZL(user);
    }

    public final String LJJJJJ(String str, String str2) {
        return this.LL.LJJJJJ(str, str2);
    }

    public final LightInteractionCommonResource LJJJJJL(String str) {
        return this.LL.LJJJJJL(str);
    }

    public final boolean LJJJJLL(String str, RelationButton relationButton, String str2, Map map, String str3, User user, String str4, boolean z, AttachmentComponent attachmentComponent, Integer num, Serializable serializable, LifecycleOwner lifecycleOwner, Function0 function0) {
        return this.LL.LJJJJLL(str, relationButton, str2, map, str3, user, str4, z, attachmentComponent, num, serializable, lifecycleOwner, function0);
    }

    public final boolean LJJJJZ() {
        return this.LL.LJJJJZ();
    }

    public final C0J7O LJJJJZI() {
        return this.LL.LJJJJZI();
    }

    public final 0Hpd LJJJLIIL() {
        return this.LL.LJJJLIIL();
    }

    public final void LJJJLL(String str, 0N1F r9, 0TVF r10, String str2, long j) {
        this.LL.LJJJLL(str, r9, r10, str2, j);
    }

    public final Object LJJJLZIJ(long j, String str, 03z6 r5) {
        return this.LL.LJJJLZIJ(j, str, r5);
    }

    public final 05zh LJJJZ() {
        return this.LL.LJJJZ();
    }

    public final boolean LJJL() {
        return this.LL.LJJL();
    }

    public final boolean LJJLIIIIJ() {
        return this.LL.LJJLIIIIJ();
    }

    public final void LJJLIIIJILLIZJL(String str, 0N1F r3) {
        this.LL.LJJLIIIJILLIZJL(str, r3);
    }

    public final boolean LJJLIIIJJI() {
        return this.LL.LJJLIIIJJI();
    }

    public final String LJJLIIIJJIZ(Boolean bool) {
        return this.LL.LJJLIIIJJIZ(bool);
    }

    public final void LJJLIIIJL(long j, String str) {
        this.LL.LJJLIIIJL(j, str);
    }

    public final AttachmentComponent LJJLIIIJLJLI(Serializable serializable, 1MLg r3) {
        return this.LL.LJJLIIIJLJLI(serializable, r3);
    }

    public final boolean useLocalTime() {
        return this.LL.useLocalTime();
    }
}
