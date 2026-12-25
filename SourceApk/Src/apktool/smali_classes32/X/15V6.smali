.class public final LX/15V6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# static fields
.field public static final synthetic LLLI:I


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03SV;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Z

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:J

.field public LLJJJJJIL:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

.field public LLJJJJLIIL:J

.field public LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJLIIIJLLLLLLLZ:LX/040a;

.field public LLJL:LX/040a;

.field public LLJLIL:LX/040a;

.field public LLJLILLLLZIIL:LX/040a;

.field public LLJLL:LX/040a;

.field public LLJLLIL:LX/040a;

.field public LLJLLL:J

.field public LLJZ:J

.field public LLJZIJLIL:J

.field public LLL:J

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:J

.field public LLLFZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15V6;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/15V6;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/15V6;->LLJJIJIIJIL:LX/03SV;

    const/16 v0, 0x139

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15V6;->LLJJIJIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/15V6;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)J
    .locals 2

    if-eqz p0, :cond_0

    iget v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->bannerType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->bonusTimeBanner:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;->endTimeSec:J

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    iget v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->bannerType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;->pointsProgressBanner:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;

    if-eqz v5, :cond_0

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;->totalPoints:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 6

    iget-boolean v0, p0, LX/15V6;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/15V6;->LLJJJ:Z

    iget-object v1, p0, LX/15V6;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    invoke-virtual {v1, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    const/4 v4, 0x0

    iput-object v4, p0, LX/15V6;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v2, p0, LX/15V6;->LLJLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/15V6;->LLJLLL:J

    iget-object v0, p0, LX/15V6;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, LX/15V6;->LLJJLIIIJLLLLLLLZ:LX/040a;

    iget-object v0, p0, LX/15V6;->LLJL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, p0, LX/15V6;->LLJL:LX/040a;

    iget-object v0, p0, LX/15V6;->LLJLIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v4, p0, LX/15V6;->LLJLIL:LX/040a;

    iget-object v0, p0, LX/15V6;->LLJLILLLLZIIL:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v4, p0, LX/15V6;->LLJLILLLLZIIL:LX/040a;

    iget-object v0, p0, LX/15V6;->LLJLL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v4, p0, LX/15V6;->LLJLL:LX/040a;

    iget-object v0, p0, LX/15V6;->LLJLLIL:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v4, p0, LX/15V6;->LLJLLIL:LX/040a;

    iput-boolean v5, p0, LX/15V6;->LLLF:Z

    iput-boolean v5, p0, LX/15V6;->LLLFF:Z

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 10

    move-object v5, p0

    iget-boolean v0, v5, LX/15V6;->LLJJJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/15SE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/15V6;->LLJJLIIIJLLLLLLLZ:LX/040a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    iput-boolean v1, v5, LX/15V6;->LLLFF:Z

    return-void

    :cond_0
    iput-boolean v1, v5, LX/15V6;->LLLF:Z

    return-void

    :cond_1
    iget-object v0, v5, LX/15V6;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    iget-object v6, v5, LX/15V6;->LLJJJIL:Ljava/lang/String;

    iget-wide v3, v5, LX/15V6;->LLJLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/15V6;->LLJLLL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/15V6;->LLJZ:J

    iput-wide v7, v5, LX/15V6;->LLJZIJLIL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tabinfo request: campaign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", room="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CampaignTabRefresher"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/15V6;->LLJJIJIIJIL:LX/03SV;

    new-instance v2, LX/15V5;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LX/15V5;-><init>(JLX/15V6;Ljava/lang/String;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/15V6;->LLJJLIIIJLLLLLLLZ:LX/040a;

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 13

    iget-boolean v0, p0, LX/15V6;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15V6;->LLJL:LX/040a;

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/15V6;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/15V6;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-wide v1, p0, LX/15V6;->LLJZIJLIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v10}, LX/15V6;->LIZLLL(Z)V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;->panelOpenRefreshIntervalMs()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v3, p0, LX/15V6;->LLL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_4

    sub-long v1, v8, v3

    cmp-long v0, v1, v11

    if-gez v0, :cond_4

    return-void

    :cond_4
    iget-wide v4, p0, LX/15V6;->LLJZ:J

    add-long/2addr v4, v11

    sub-long/2addr v4, v8

    cmp-long v0, v4, v6

    if-gtz v0, :cond_5

    invoke-virtual {p0, v10}, LX/15V6;->LIZLLL(Z)V

    return-void

    :cond_5
    iget-object v3, p0, LX/15V6;->LLJJIJIIJIL:LX/03SV;

    new-instance v2, LX/0wWl;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, p0, v1}, LX/0wWl;-><init>(JLX/15V6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/15V6;->LLJL:LX/040a;

    return-void
.end method

.method public final LJFF()V
    .locals 6

    iget-object v0, p0, LX/15V6;->LLJJJJJIL:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    invoke-static {v0}, LX/15V6;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-lez v0, :cond_2

    iget-wide v1, p0, LX/15V6;->LLLFZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15V6;->LLJLL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v1, p0, LX/15V6;->LLLFFI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15V6;->LLJLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-wide v3, p0, LX/15V6;->LLLFFI:J

    iget-object v2, p0, LX/15V6;->LLJJIJIIJIL:LX/03SV;

    new-instance v1, LX/0wWp;

    invoke-direct {v1, v3, v4, p0, v5}, LX/0wWp;-><init>(JLX/15V6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/15V6;->LLJLL:LX/040a;

    return-void

    :cond_2
    iget-object v0, p0, LX/15V6;->LLJLL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v5, p0, LX/15V6;->LLJLL:LX/040a;

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-boolean v0, p0, LX/15V6;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/15SE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15V6;->LLJLILLLLZIIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/15V6;->LLJJIJIIJIL:LX/03SV;

    new-instance v2, LX/0wWo;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0wWo;-><init>(LX/15V6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/15V6;->LLJLILLLLZIIL:LX/040a;

    :cond_1
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/15V6;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0BEM;->isHistoryMessage:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/15V6;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {p1}, LX/1X9n;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/15V6;->LJI()V

    :cond_2
    return-void

    :cond_3
    return-void
.end method
