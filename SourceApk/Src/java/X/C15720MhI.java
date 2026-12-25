package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15720MhI extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ 03cw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15720MhI(03cw r2) {
        super(2);
        this.LL = r2;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Mn3, java.lang.Object] */
    public final Object invoke(Object obj, Object obj2) {
        final 02zH r0 = 068V.LIZ(new C0N60(this.LL));
        ?? r2 = new Runnable() { // from class: X.0Mn3
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CommonMessageListConfigKt@2fb4.locallyDeletedAwemeRefreshConfig$1$refreshOnDeleted$1");
                try {
                    ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) r0.getValue();
                    if (chatroomEventAbility != null) {
                        chatroomEventAbility.I80(new C0M7G(false));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CommonMessageListConfigKt@2fb4.locallyDeletedAwemeRefreshConfig$1$refreshOnDeleted$1");
                }
                02xm.LIZIZ("CommonMessageListConfigKt@2fb4.locallyDeletedAwemeRefreshConfig$1$refreshOnDeleted$1");
            }
        };
        0LCT.LIZ.getClass();
        0LCT.LIZJ.add(r2);
        ((03e4) obj).getLifecycle().addObserver(new CommonMessageListConfigKt.locallyDeletedAwemeRefreshConfig.1.1((RunnableC19290Mn3) r2));
        return Unit.LIZ;
    }
}
