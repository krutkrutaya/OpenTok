package X;

import com.bytedance.ies.im.core.api.experiment.IMReadReceiptOptimizationSettingModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.data.manager.ReadStateSyncDelegateV2;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ueI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188340ueI extends 02zD implements Function1<0Msd, Unit> {
    public final /* synthetic */ ReadStateSyncDelegateV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188340ueI(ReadStateSyncDelegateV2 readStateSyncDelegateV2) {
        super(1);
        this.LL = readStateSyncDelegateV2;
    }

    public final Object invoke(Object obj) {
        0LfK r5;
        String str;
        0Msd r11 = (0Msd) obj;
        ReadStateSyncDelegateV2 readStateSyncDelegateV2 = this.LL;
        0LfJ r0 = readStateSyncDelegateV2.LIZIZ().LIZIZ;
        if (r0 == null || r0.LIZIZ != 2) {
            IMReadReceiptOptimizationSettingModel iMReadReceiptOptimizationSettingModelLIZ = 0G8j.LIZ();
            if (!readStateSyncDelegateV2.LLJJJJ && iMReadReceiptOptimizationSettingModelLIZ.enableReadReceiptPolling) {
                int i = readStateSyncDelegateV2.LLJJJ;
                int i2 = iMReadReceiptOptimizationSettingModelLIZ.readReceiptPollingMaxCount;
                if ((i < i2 || i2 == -1) && Intrinsics.LJI(r11.LIZLLL, "ReadStateSyncDelegateV2") && !0HUJ.LIZ(readStateSyncDelegateV2.LIZ())) {
                    0Hij r1 = readStateSyncDelegateV2.LLJJIJIIJIL;
                    if (r1 != null) {
                        r1.fetch(r11.LIZ, "ReadStateSyncDelegateV2", false);
                    }
                    readStateSyncDelegateV2.LLJJJ++;
                }
            }
            if (!r11.LIZJ.isEmpty()) {
                0LfM r6 = readStateSyncDelegateV2.LIZIZ();
                long j = r11.LIZIZ;
                0LfJ r52 = r6.LIZIZ;
                Object obj2 = null;
                if (r52 != null && (r5 = r52.LIZ) != null && (str = r5.LIZ) != null) {
                    Iterator it = r6.LIZ.LJJJLZIJ().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (Intrinsics.LJI(((C32220Eoa) next).getUuid(), str)) {
                            obj2 = next;
                            break;
                        }
                    }
                    C32220Eoa c32220Eoa = (C32220Eoa) obj2;
                    if (c32220Eoa != null && j == c32220Eoa.getIndex()) {
                        if (readStateSyncDelegateV2.LL.isGroupChat()) {
                            Conversation conversationLIZ = readStateSyncDelegateV2.LIZ();
                            if (conversationLIZ != null) {
                                int memberCount = conversationLIZ.getMemberCount() - 1;
                                if (memberCount == r11.LIZJ.size()) {
                                    readStateSyncDelegateV2.LIZIZ().LIZIZ(2);
                                } else if (memberCount > r11.LIZJ.size()) {
                                    readStateSyncDelegateV2.LIZIZ().LIZIZ(1);
                                }
                            }
                        } else if (readStateSyncDelegateV2.LL.isSingleChat() && r11.LIZJ.contains(Long.valueOf(0FuK.LJI(readStateSyncDelegateV2.LL.getConversationId())))) {
                            readStateSyncDelegateV2.LIZIZ().LIZIZ(2);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
