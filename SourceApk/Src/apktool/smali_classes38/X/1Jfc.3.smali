.class public final LX/1Jfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Jfb;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0RXi;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1Ere;

.field public final synthetic LLJJJJJIL:LX/1JUs;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;


# direct methods
.method public constructor <init>(LX/1Jfb;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Ere;LX/1JUs;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jfb;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;",
            "LX/038Y<",
            "-",
            "LX/0RXi;",
            "-",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;-",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Ere;",
            "LX/1JUs;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jfc;->LL:LX/1Jfb;

    iput-object p2, p0, LX/1Jfc;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Jfc;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iput-object p4, p0, LX/1Jfc;->LLJJIJIL:LX/038Y;

    iput-object p5, p0, LX/1Jfc;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Jfc;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Jfc;->LLJJJJ:LX/1Ere;

    iput-object p8, p0, LX/1Jfc;->LLJJJJJIL:LX/1JUs;

    iput-boolean p9, p0, LX/1Jfc;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/1Jfc;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1Jfc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/1Jfc;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 31

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0}, LX/0S9V;->LIZIZ()LX/17il;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v10, p0

    if-eqz v3, :cond_4

    const-string v0, "match_combined_inviter_dialog"

    invoke-virtual {v3, v0}, LX/17il;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SDX;->LJIILLIIL()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SDX;->LJJIFFI()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x9b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SDX;->LJJIJIIJIL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0SDX;->LIZIZ(Z)V

    :cond_2
    iget-object v0, v10, LX/1Jfc;->LL:LX/1Jfb;

    iget-object v0, v0, LX/1Jfb;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    iget-object v0, v10, LX/1Jfc;->LL:LX/1Jfb;

    iget-object v0, v0, LX/1Jfb;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v10, LX/1Jfc;->LL:LX/1Jfb;

    iget-object v1, v2, LX/1Jfb;->LIZIZ:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    iput-object v0, v2, LX/1Jfb;->LIZIZ:LX/0RXi;

    :cond_5
    iget-object v1, v2, LX/1Jfb;->LIZLLL:LX/1Jef;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/1Jfb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/1JeE;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_6
    iget-object v0, v10, LX/1Jfc;->LL:LX/1Jfb;

    iget-object v1, v0, LX/1Jfb;->LIZLLL:LX/1Jef;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/1Jfb;->LIZIZ:LX/0RXi;

    invoke-virtual {v1, v0}, LX/1Jef;->LJJIJIIJI(LX/0RXi;)V

    :cond_7
    iget-object v1, v10, LX/1Jfc;->LL:LX/1Jfb;

    iget-object v0, v10, LX/1Jfc;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/1Jfb;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/1Jfb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, LX/1K5D;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Jgo;

    :goto_0
    new-instance v7, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v2, v10, LX/1Jfc;->LL:LX/1Jfb;

    iget-object v1, v10, LX/1Jfc;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x34

    invoke-direct {v7, v2, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Jfb;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v10, LX/1Jfc;->LL:LX/1Jfb;

    iget-object v6, v0, LX/1Jfb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v14, v10, LX/1Jfc;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    new-instance v15, LX/1Jg2;

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    invoke-direct {v15, v0}, LX/1Jg2;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v16, LX/1Jfd;

    iget-object v13, v10, LX/1Jfc;->LL:LX/1Jfb;

    iget-object v12, v10, LX/1Jfc;->LLJJJJ:LX/1Ere;

    iget-object v11, v10, LX/1Jfc;->LLJJJJJIL:LX/1JUs;

    iget-boolean v9, v10, LX/1Jfc;->LLJJJJLIIL:Z

    iget-object v5, v10, LX/1Jfc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v4, v10, LX/1Jfc;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-object v3, v10, LX/1Jfc;->LLJJIJIL:LX/038Y;

    iget-object v2, v10, LX/1Jfc;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/1Jfc;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/1Jfc;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v16

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    invoke-direct/range {v16 .. v27}, LX/1Jfd;-><init>(LX/1Jfb;LX/1Ere;LX/1JUs;ZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS408S0200000_36_I1;)V

    iget-object v4, v10, LX/1Jfc;->LLJJIJIL:LX/038Y;

    iget-object v3, v10, LX/1Jfc;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/1Jfc;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    iget-object v1, v10, LX/1Jfc;->LLJJJJ:LX/1Ere;

    sget-object v0, LX/1Ere;->REJECT:LX/1Ere;

    if-ne v1, v0, :cond_8

    const/16 v22, 0x1

    :goto_1
    iget-object v0, v10, LX/1Jfc;->LLJJJJJIL:LX/1JUs;

    iget-boolean v5, v10, LX/1Jfc;->LLJJJJLIIL:Z

    const/16 v29, 0x0

    const v30, 0x1c080

    move/from16 v27, v5

    move-object/from16 v28, v21

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v26, v5

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v30}, LX/1Jff;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jg2;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/1Jgo;LX/1Ere;LX/1JUs;ZZLjava/lang/String;ZI)LX/1JgP;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Jg4;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JgP;)V

    return-void

    :cond_8
    const/16 v22, 0x0

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CombinedMatchPreparingCoordinator@e79b.presentInvitationPanel$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Jfc;->LIZ()V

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
