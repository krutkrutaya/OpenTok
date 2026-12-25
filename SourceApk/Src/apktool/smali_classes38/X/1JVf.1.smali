.class public final LX/1JVf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/0RXi;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JVW;

.field public final synthetic LLJJIJI:LX/1JWi;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;


# direct methods
.method public constructor <init>(LX/1JVW;LX/1JWi;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;)V
    .locals 1

    iput-object p1, p0, LX/1JVf;->LL:LX/1JVW;

    iput-object p2, p0, LX/1JVf;->LLJJIJI:LX/1JWi;

    iput-object p3, p0, LX/1JVf;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1JVf;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    move-object v6, p3

    move-object v5, p1

    check-cast v5, LX/0RXi;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v6, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, p0, LX/1JVf;->LL:LX/1JVW;

    iget-object v0, v0, LX/1JVW;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {v0}, LX/1JRW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "openChooseModePanelDirectly"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confirm matchType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CompetitionAnchorLauncher"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Sew;->LIZ:LX/0Sew;

    sget-object v0, LX/1JdK;->LIZ:LX/1JdK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->getPanelVariant()I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->T10()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    :cond_0
    new-instance v7, LX/1JdM;

    invoke-direct {v7, v3}, LX/1JdM;-><init>(I)V

    :cond_1
    invoke-virtual/range {v4 .. v9}, LX/0Sew;->LJJIIZI(LX/0RXi;Ljava/lang/String;LX/1JdM;Lwebcast/data/multi_guest_play/ActivePlaybook;Z)V

    new-instance v6, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    iget-object v7, p0, LX/1JVf;->LL:LX/1JVW;

    iget-object v8, p0, LX/1JVf;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v10, p0, LX/1JVf;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    const/4 v11, 0x6

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(LX/1JVW;Ljava/util/List;LX/0RXi;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;I)V

    sget-object v3, LX/17ii;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , error unknow matchType = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1JVf;->LLJJIJI:LX/1JWi;

    invoke-virtual {v0, v3}, LX/1JWi;->LIZJ(Z)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1JVf;->LLJJIJI:LX/1JWi;

    invoke-virtual {v0, v3}, LX/1JWi;->LIZJ(Z)V

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/1JVf;->LLJJIJI:LX/1JWi;

    iget-object v0, p0, LX/1JVf;->LL:LX/1JVW;

    iget-object v4, v0, LX/1JVW;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    new-instance v3, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x10

    invoke-direct {v3, v6, v5, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lkotlin/jvm/internal/AwS144S0400000_36_I1;LX/1JWi;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS88S1000000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS88S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v3, v2}, LX/1JWi;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
