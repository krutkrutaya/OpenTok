.class public final LX/15g7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SCA;

.field public final synthetic LLJJIJI:LX/0SCA;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0sP0;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SCA;Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/0sP0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SCA;",
            "Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt$observeLegacyAssetsDecision$1;",
            "LX/0SCA;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0sP0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15g7;->LL:LX/0SCA;

    iput-object p3, p0, LX/15g7;->LLJJIJI:LX/0SCA;

    iput-object p4, p0, LX/15g7;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/15g7;->LLJJIJIL:Landroid/view/View;

    iput-object p6, p0, LX/15g7;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/15g7;->LLJJJIL:LX/0sP0;

    iput-object p8, p0, LX/15g7;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p1

    const-string v18, "RedDotExtensionKt@beb3.observeLegacyAssetsDecision$1$onCreate$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/15g7;->LL:LX/0SCA;

    invoke-virtual {v0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    if-eqz v0, :cond_7

    iget-object v9, v10, LX/15g7;->LLJJIJI:LX/0SCA;

    iget-object v8, v10, LX/15g7;->LL:LX/0SCA;

    iget-object v7, v10, LX/15g7;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v10, LX/15g7;->LLJJIJIL:Landroid/view/View;

    iget-object v6, v10, LX/15g7;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v11, v10, LX/15g7;->LLJJJIL:LX/0sP0;

    iget-object v5, v10, LX/15g7;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0SCA;->setLiveMessagePlatformRedDotConfig(Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;)V

    sget-object v4, LX/0SC9;->LIZ:LX/0SC9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->assetsEndTimeS:J

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentTimeMillis()J

    move-result-wide v22

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v22, v22, v0

    invoke-virtual {v4, v8}, LX/0SC9;->LIZIZ(LX/0SCA;)Z

    move-result v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_5

    cmp-long v0, v2, v13

    if-lez v0, :cond_0

    cmp-long v0, v2, v22

    if-lez v0, :cond_5

    :cond_0
    const/16 v17, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v17, :cond_4

    cmp-long v1, v2, v13

    if-lez v1, :cond_4

    sub-long v15, v2, v22

    const-wide/16 v13, 0x3c

    cmp-long v1, v15, v13

    if-gtz v1, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v19, LX/0fzc;

    const/4 v0, 0x0

    move-object/from16 v13, v19

    move-wide/from16 v20, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v25}, LX/0fzc;-><init>(JJLX/0SCA;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v0, v0, v13, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    const/16 v25, 0x0

    const/16 v22, 0x1

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v25}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIJJ(LX/0SCA;Landroid/view/View;Lkotlin/jvm/functions/Function1;ZLX/0sP0;Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/uikit/reddot/RedDotStatusChangeEvent;

    new-instance v0, LX/15gA;

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v26}, LX/15gA;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/0sP0;LX/0SCA;LX/0SCA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_2
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez v17, :cond_1

    invoke-static {v12}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v6, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/16 v17, 0x0

    goto :goto_0

    :cond_6
    if-nez v0, :cond_3

    :cond_7
    iget-object v0, v10, LX/15g7;->LLJJIJIL:Landroid/view/View;

    iget-object v1, v10, LX/15g7;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
