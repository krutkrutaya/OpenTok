.class public final LX/0rud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/BiConsumer;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0TGN;

.field public final synthetic LIZIZ:LX/0IWI;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;


# direct methods
.method public constructor <init>(LX/0TGN;LX/0IWI;Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;)V
    .locals 0

    iput-object p1, p0, LX/0rud;->LIZ:LX/0TGN;

    iput-object p2, p0, LX/0rud;->LIZIZ:LX/0IWI;

    iput-object p3, p0, LX/0rud;->LIZJ:Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p2

    check-cast v1, Lcom/bytedance/android/livesdk/sei/TicketInfo;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0rud;->LIZ:LX/0TGN;

    iget-object v0, v0, LX/0TGN;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0rut;

    if-eqz v0, :cond_5

    check-cast v5, LX/0rut;

    if-eqz v5, :cond_5

    iget-object v2, v3, LX/0rud;->LIZIZ:LX/0IWI;

    iget-object v3, v3, LX/0rud;->LIZJ:Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->participantLetsDanceEnabled:Z

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->multiGuestLayoutExtra:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0s7s;->LJFF(Ljava/lang/String;)Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->socialGame:Ltikcast/linkmic/common/SocialGameLayoutExtra;

    if-eqz v0, :cond_7

    iget v2, v0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameJustDanceStatus:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_7

    :cond_0
    invoke-virtual {v5, v4}, LX/0rut;->LJJIJIIJI(Z)V

    :cond_1
    :goto_0
    new-instance v15, LX/0rue;

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/TicketInfo;->styleName:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconValueByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/TicketInfo;->ticketValue:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_1
    iget-object v9, v1, Lcom/bytedance/android/livesdk/sei/TicketInfo;->animId:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/TicketInfo;->styleName:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v7, v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconBgColorByName(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    iget v8, v3, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;->scoreType:I

    iget-object v3, v1, Lcom/bytedance/android/livesdk/sei/TicketInfo;->styleName:Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/sei/TicketInfo;->ticketUiStyleV2:Ljava/lang/String;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/sei/TicketInfo;->rank:Ljava/lang/Integer;

    move-wide/from16 v0, v17

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v16, v8

    invoke-direct/range {v15 .. v24}, LX/0rue;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v7, v5, LX/0rut;->LLL:Z

    if-nez v7, :cond_5

    iget-object v8, v5, LX/0rv1;->LLJJJJJIL:LX/0NPg;

    sget-object v7, LX/0NPg;->SEARCH:LX/0NPg;

    if-eq v8, v7, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    move-result-object v7

    iget-boolean v7, v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->participantLetsDanceEnabled:Z

    if-nez v7, :cond_4

    invoke-virtual {v5, v10}, LX/0rut;->LJJIJIIJI(Z)V

    :cond_4
    const-string v7, "onLiveSeiData"

    const-string v8, "MultiGuestV3FeedMaskWindow"

    if-eqz v9, :cond_8

    iget-object v9, v5, LX/0rut;->LLLLLLLZIL:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Kn3;

    if-eqz v14, :cond_8

    iget-object v13, v15, LX/0rue;->LIZ:Ljava/lang/String;

    iget-object v12, v15, LX/0rue;->LIZJ:Ljava/lang/String;

    iget-object v11, v15, LX/0rue;->LIZLLL:Ljava/lang/Integer;

    iget-object v9, v15, LX/0rue;->LJFF:Ljava/lang/String;

    invoke-virtual {v14, v11, v13, v12, v9}, LX/1Kn3;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v10, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTicket source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".source, interactId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0rut;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " return as expressionHelper consume"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v15, LX/0rue;->LIZIZ:J

    iget v0, v15, LX/0rue;->LJ:I

    invoke-virtual {v5, v0, v1, v2, v7}, LX/0rut;->LJJIIJZLJL(IJLjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v17, 0x0

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, v5, LX/0rut;->LLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v10}, LX/0rut;->LJJIJIIJI(Z)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "updateTicket linkMicId="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, LX/0rut;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " iconUrl="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", ticketCount="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0rut;->LLLLLZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update ticketUiStyle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0rut;->LLLLLLJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_9
    iget-object v0, v5, LX/0rut;->LLLLLLIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iput-object v2, v5, LX/0rut;->LLLLLZ:Ljava/lang/String;

    :cond_b
    invoke-virtual {v5, v6}, LX/0rut;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/0rut;->LJJIJ(Ljava/lang/String;)V

    iget-wide v1, v15, LX/0rue;->LIZIZ:J

    iget v0, v15, LX/0rue;->LJ:I

    invoke-virtual {v5, v0, v1, v2, v7}, LX/0rut;->LJJIIJZLJL(IJLjava/lang/String;)V

    return-void
.end method
