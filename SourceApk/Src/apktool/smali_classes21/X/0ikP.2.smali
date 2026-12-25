.class public final LX/0ikP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037j;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJ:LX/0ikS;

.field public final synthetic LLJJJIL:LX/0ikS;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/037j;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ikS;LX/0ikS;JLandroid/content/Context;LX/05Kr;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;Ljava/lang/Integer;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, LX/0ikP;->LL:LX/037j;

    iput-object p2, p0, LX/0ikP;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object p3, p0, LX/0ikP;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p4, p0, LX/0ikP;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/0ikP;->LLJJJ:LX/0ikS;

    iput-object p6, p0, LX/0ikP;->LLJJJIL:LX/0ikS;

    iput-wide p7, p0, LX/0ikP;->LLJJJJ:J

    iput-object p9, p0, LX/0ikP;->LLJJJJJIL:Landroid/content/Context;

    iput-object p10, p0, LX/0ikP;->LLJJJJLIIL:LX/05Kr;

    iput-object p11, p0, LX/0ikP;->LLJJL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

    iput-object p13, p0, LX/0ikP;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ikP;->LL:LX/037j;

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ikP;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0Hot;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ikP;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ikP;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HashtagChangedChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0ikP;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTags:Ljava/util/List;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/GameTag;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    iget-object v5, p0, LX/0ikP;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, p0, LX/0ikP;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v7, p0, LX/0ikP;->LLJJJ:LX/0ikS;

    iget-object v8, p0, LX/0ikP;->LLJJJIL:LX/0ikS;

    iget-wide v9, p0, LX/0ikP;->LLJJJJ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ikS;LX/0ikS;J)V

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0ikP;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, LX/0ikP;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0ikP;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-class v0, Lcom/bytedance/android/live/game/IGameTopicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/game/IGameTopicService;

    invoke-interface {v0, v6, v5, v1, v2}, Lcom/bytedance/android/live/game/IGameTopicService;->Ap0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;J)Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    sget-object v1, LX/0ilq;->SCREEN_RECORD:LX/0ilq;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    invoke-virtual {v1, v0, v4}, LX/0ilq;->updateHashTagGameTag(Lcom/bytedance/android/livesdk/model/Hashtag;Lcom/bytedance/android/livesdk/model/GameTag;)V

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    iget-object v2, p0, LX/0ikP;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v3, p0, LX/0ikP;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/0ikP;->LLJJJJJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0ikP;->LLJJJJLIIL:LX/05Kr;

    iget-boolean v5, v0, LX/05Kr;->element:Z

    iget-object v6, p0, LX/0ikP;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v7, p0, LX/0ikP;->LLJJL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

    iget-object v8, p0, LX/0ikP;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/Fragment;

    const/4 v9, 0x1

    iget-object v10, p0, LX/0ikP;->LLJJJ:LX/0ikS;

    iget-object v11, p0, LX/0ikP;->LLJJJIL:LX/0ikS;

    iget-wide v12, p0, LX/0ikP;->LLJJJJ:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v13}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;Landroidx/fragment/app/Fragment;ZLX/0ikS;LX/0ikS;J)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    iget-object v2, p0, LX/0ikP;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastPreviewBatchLoadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastPreviewBatchLoadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastPreviewBatchLoadSetting;->enableCancelPendingLoadOnGoLive()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PreviewWidgetLoadControlEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    const v0, 0x7f115e6d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_1
.end method
