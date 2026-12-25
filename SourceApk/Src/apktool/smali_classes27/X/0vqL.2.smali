.class public final LX/0vqL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EV6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0EEI;

.field public final synthetic LLJJIJIL:LX/0EV7;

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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EEI;LX/0EV7;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EV6;",
            ">;",
            "LX/0EEI;",
            "LX/0EV7;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vqL;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0vqL;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/0vqL;->LLJJIJIIJIL:LX/0EEI;

    iput-object p4, p0, LX/0vqL;->LLJJIJIL:LX/0EV7;

    iput-object p5, p0, LX/0vqL;->LLJJJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0vqL;->LL:Landroid/content/Context;

    instance-of v1, v3, Landroid/app/Activity;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0vqL;->LL:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v4, v4, LX/0vqL;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v3, "activity is invalid"

    const/4 v1, 0x4

    invoke-static {v4, v2, v3, v0, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    iget-object v3, v4, LX/0vqL;->LLJJIJIIJIL:LX/0EEI;

    iget-object v6, v4, LX/0vqL;->LLJJIJIL:LX/0EV7;

    iget-object v1, v4, LX/0vqL;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v15, v4, LX/0vqL;->LLJJJ:Ljava/util/Map;

    iget-object v5, v4, LX/0vqL;->LL:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, LX/0EV7;->getConversationID()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sget-object v8, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-interface {v6}, LX/0EV7;->getBizLine()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, LX/0EV7;->getBizScene()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v7, v4}, LX/0Evn;->LJJJJI(LX/0Evn;Ljava/lang/String;Ljava/lang/String;)LX/0voy;

    move-result-object v4

    new-instance v9, LX/0vrI;

    sget-object v8, LX/0vnv;->Companion:LX/0vnw;

    invoke-interface {v6}, LX/0EV7;->getJoinGroupSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0vnw;->LIZ(Ljava/lang/String;)LX/0vnv;

    move-result-object v10

    sget-object v8, LX/0fJ6;->Companion:LX/0fJ5;

    invoke-interface {v6}, LX/0EV7;->getGroupStatus()Ljava/lang/Number;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0fJ5;->LIZ(I)LX/0fJ6;

    move-result-object v11

    invoke-interface {v6}, LX/0EV7;->getEnterChatParams()LX/0EVH;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, LX/0EV7;->getEnterFrom()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6}, LX/0EV7;->getEnterMethod()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v8}, LX/0EVH;->getQuickChatPanelType()Ljava/lang/Number;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_0
    invoke-interface {v8}, LX/0EVH;->getDisableMask()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    invoke-interface {v8}, LX/0EVH;->isFullScreen()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_1
    invoke-interface {v8}, LX/0EVH;->getTrafficType()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_3

    const-string v22, ""

    :cond_3
    new-instance v12, LX/0vr3;

    const/16 v19, 0x40

    move-object/from16 v16, v12

    move/from16 v18, v2

    invoke-direct/range {v16 .. v23}, LX/0vr3;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-interface {v6}, LX/0EV7;->getJoinGroupAutomatically()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_3
    new-instance v2, LX/0vqN;

    invoke-direct {v2, v3, v1}, LX/0vqN;-><init>(LX/0EEI;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    const/16 v18, 0x0

    const/16 v20, 0xc0

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v20}, LX/0vrI;-><init>(LX/0vnv;LX/0fJ6;LX/0vr3;JLjava/util/Map;ZLandroid/view/View;ZLX/0vqv;I)V

    invoke-virtual {v4, v5, v9, v0}, LX/0voy;->LIZLLL(Landroid/content/Context;LX/0vrI;LX/0vrL;)V

    :cond_4
    return-void

    :cond_5
    const/16 v16, 0x1

    goto :goto_3

    :cond_6
    const/16 v23, 0x1

    goto :goto_1

    :cond_7
    const/16 v17, 0x1

    goto :goto_0

    :cond_8
    new-instance v12, LX/0vr3;

    invoke-interface {v6}, LX/0EV7;->getEnterFrom()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6}, LX/0EV7;->getEnterMethod()Ljava/lang/String;

    move-result-object v21

    const/16 v17, 0x0

    const/16 v19, 0x7c

    move-object/from16 v16, v12

    move/from16 v18, v17

    move-object/from16 v22, v0

    move/from16 v23, v17

    invoke-direct/range {v16 .. v23}, LX/0vr3;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "JoinGroupChatMethodIDL@ef7e.handle$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0vqL;->LIZ()V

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
