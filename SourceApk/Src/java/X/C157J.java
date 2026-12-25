package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.notification.VoiceCallSyncToastHostFactory;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS64S0310000_29_I1;

/* renamed from: X.157J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C157J {
    public static final InterfaceC18675156u LIZ(Fragment fragment, PushSettingsLoginVM pushSettingsLoginVM, boolean z, Function2<? super String, ? super C153U, Unit> function2) {
        VoiceCallSyncToastHostFactory voiceCallSyncToastHostFactory = (VoiceCallSyncToastHostFactory) PluggableExtentionKt.pluggableSpi$default(VoiceCallSyncToastHostFactory.class, false, false, false, 14, (Object) null);
        if (voiceCallSyncToastHostFactory != null) {
            return voiceCallSyncToastHostFactory.LIZ(fragment, new AwS401S0200000_29_I1(pushSettingsLoginVM, fragment, 2), new AwS64S0310000_29_I1(fragment, (Fragment) pushSettingsLoginVM, (PushSettingsLoginVM) z, (boolean) function2, (Function2<? super String, ? super C153U, Unit>) 0));
        }
        return null;
    }
}
