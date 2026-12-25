package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.model.message.linkcore.CreateChannelResponse;
import com.bytedance.android.livesdkapi.depend.model.live.CreateLinkmicInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS45S0100100_17_I1;

/* renamed from: X.0rnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117490rnJ<T> implements 03C7 {
    public final /* synthetic */ 0JCy LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJ;
    public final /* synthetic */ 0PnL LLJJJIL;
    public final /* synthetic */ 0W3c<CreateChannelResult> LLJJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJJJIL;

    public C117490rnJ(0JCy r1, long j, Room room, DataChannel dataChannel, C117500rnK c117500rnK, 0PnL r7, C117470rnH c117470rnH, C0rSO c0rSO) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = c117500rnK;
        this.LLJJJIL = r7;
        this.LLJJJJ = c117470rnH;
        this.LLJJJJJIL = c0rSO;
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0rnI] */
    public final void accept(Object obj) {
        02xm.LIZ("MultiGuestV3Manager@4508.dispatchBuddyUpHydrate$1");
        final CreateLinkmicInfo createLinkmicInfo = (CreateLinkmicInfo) obj;
        this.LL.LIZIZ = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJI;
        0JCy r2 = this.LL;
        Room room = this.LLJJIJIIJIL;
        DataChannel dataChannel = this.LLJJIJIL;
        r2.getClass();
        if (0JCy.LJIILLIIL(room, dataChannel, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BuddyUpChannelBranch store_ready roomId=");
            sbLIZ.append(this.LLJJIJIIJIL.getId());
            sbLIZ.append(" waitMs=");
            sbLIZ.append(jElapsedRealtime);
            06Q7.LJIIIZ("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ));
            final 0JCy r12 = this.LL;
            final Room room2 = this.LLJJIJIIJIL;
            0PnL r4 = this.LLJJJIL;
            final 0W3c<CreateChannelResult> r13 = this.LLJJJJ;
            final Function1<String, Unit> function1 = this.LLJJJJJIL;
            final AwS45S0100100_17_I1 awS45S0100100_17_I1 = new AwS45S0100100_17_I1(jElapsedRealtime, this.LLJJJ, 3);
            r12.getClass();
            r4.LLJJIJI(0Tpp.INNER, createLinkmicInfo, (C117480rnI) new 0W3c<CreateChannelResult>() { // from class: X.0rnI
                public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                    Function1<String, Unit> function12 = awS45S0100100_17_I1;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("hydrate_rejected error=");
                    sbLIZ2.append(linkCoreError);
                    sbLIZ2.append(" msg=");
                    sbLIZ2.append(th != null ? th.getMessage() : null);
                    function12.invoke(02y4.LIZIZ(sbLIZ2));
                }

                public final void onSuccess(Object obj2) {
                    CreateChannelResult createChannelResult = (CreateChannelResult) obj2;
                    function1.invoke("hydrate");
                    String str = createChannelResult.selfLinkMicId;
                    if (str == null || str.length() <= 0) {
                        str = createLinkmicInfo.selfLinkMicId;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("BuddyUpChannelBranch final=hydrate roomId=");
                    sbLIZ2.append(room2.getId());
                    sbLIZ2.append(" channelId=");
                    CreateChannelResponse createChannelResponse = createChannelResult.originData;
                    sbLIZ2.append(createChannelResponse != null ? Long.valueOf(createChannelResponse.channelId) : null);
                    sbLIZ2.append(" selfLinkMicId=");
                    sbLIZ2.append(str);
                    06Q7.LJIIIZ("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ2));
                    0JCy r1 = r12;
                    r1.getClass();
                    if (str.length() != 0 && 0PqQ.LJJIFFI((DataChannel) null) && r1.LIZ != null) {
                        r1.LJIILJJIL().LJJIII(false);
                        r1.LJIILJJIL().LJIJ(str, true);
                    }
                    r13.onSuccess(createChannelResult);
                }
            });
        } else {
            InterfaceC117580rnS interfaceC117580rnSLIZ = 0g0w.LIZ(this.LLJJIJIL);
            Integer numValueOf = interfaceC117580rnSLIZ != null ? Integer.valueOf(interfaceC117580rnSLIZ.getMode()) : null;
            Function1<String, Unit> function12 = this.LLJJJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mode_not_buddy_up_after_wait mode=");
            sbLIZ2.append(numValueOf);
            sbLIZ2.append(" waitMs=");
            sbLIZ2.append(jElapsedRealtime);
            function12.invoke(02y4.LIZIZ(sbLIZ2));
        }
        02xm.LIZIZ("MultiGuestV3Manager@4508.dispatchBuddyUpHydrate$1");
    }
}
