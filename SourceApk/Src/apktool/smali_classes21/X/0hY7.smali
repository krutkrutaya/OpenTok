.class public final LX/0hY7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0hY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;

    iput-object p2, p0, LX/0hY7;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/0hY7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0hY7;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0hY7;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0hY7;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0hY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;->O()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;->La3()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0hY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;->LLJJJJ:LX/0hdD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hdD;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0hY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;

    iget-object v2, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/event/PcsServicePlusIconBubbleState;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hUa;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0hUa;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v1, "ai_reply"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "DM_guidance"

    const-string v4, "skip showDmCreatorTooltip, smart follow-up bubble "

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/0hY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "showing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;->Q()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/0hY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;->O()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetectorViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->smartFollowupEnabled:Z

    if-ne v1, v7, :cond_4

    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0hOx;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0hY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "arrived"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;->Q()V

    return-void

    :cond_4
    const v1, 0x7f1190bd

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    new-instance v9, LX/0hUa;

    const-string v1, "dm_creator"

    invoke-direct {v9, v1, v3}, LX/0hUa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    iget-object v1, v0, LX/0hY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;

    iget-object v4, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_6

    const-class v5, Lcom/bytedance/android/live/ToolbarTipEvent;

    new-instance v1, LX/0hUY;

    invoke-direct {v1}, LX/0hUY;-><init>()V

    iget-object v8, v0, LX/0hY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;

    iget v2, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;->LL:I

    iput v2, v1, LX/0hUY;->LIZ:I

    iput-object v3, v1, LX/0hUY;->LIZIZ:Ljava/lang/String;

    const-wide/16 v2, 0x1388

    iput-wide v2, v1, LX/0hUY;->LIZJ:J

    const v2, 0x7f010a44

    iput v2, v1, LX/0hUY;->LIZLLL:I

    iput-boolean v7, v1, LX/0hUY;->LJ:Z

    iput-boolean v6, v1, LX/0hUY;->LJFF:Z

    new-instance v7, LX/0hY6;

    iget-object v11, v0, LX/0hY7;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v12, v0, LX/0hY7;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, v0, LX/0hY7;->LLJJIJIL:Ljava/lang/String;

    iget-object v14, v0, LX/0hY7;->LLJJJ:Ljava/util/Map;

    invoke-direct/range {v7 .. v14}, LX/0hY6;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;LX/0hUa;LX/05Kr;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v7, v1, LX/0hUY;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0hY5;

    iget-object v11, v0, LX/0hY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;

    iget-object v12, v0, LX/0hY7;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v13, v0, LX/0hY7;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v0, LX/0hY7;->LLJJIJIL:Ljava/lang/String;

    iget-object v15, v0, LX/0hY7;->LLJJJ:Ljava/util/Map;

    iget-object v2, v0, LX/0hY7;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0hY5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0hUa;Ljava/lang/String;)V

    iput-object v10, v1, LX/0hUY;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0NP1;

    iget-object v7, v0, LX/0hY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;

    iget-object v8, v0, LX/0hY7;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v9, v0, LX/0hY7;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/0hY7;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/0hY7;->LLJJJ:Ljava/util/Map;

    invoke-direct/range {v6 .. v11}, LX/0NP1;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/commentdetector/HighIntentCommentDetector;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v6, v1, LX/0hUY;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0hUY;->LIZ()LX/0hUl;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HighIntentCommentDetector@b20c.showDmCreatorTooltip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0hY7;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
