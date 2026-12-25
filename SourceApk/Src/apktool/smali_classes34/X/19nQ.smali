.class public final LX/19nQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/19nw;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03cw;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;Ljava/lang/String;LX/19nw;Ljava/util/List;LX/03cw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;",
            "Ljava/lang/String;",
            "LX/19nw;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;",
            ">;",
            "LX/03cw;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19nQ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/19nQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-object p3, p0, LX/19nQ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/19nQ;->LLJJIJIL:LX/19nw;

    iput-object p5, p0, LX/19nQ;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/19nQ;->LLJJJIL:LX/03cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v1

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/19nQ;->LL:Landroid/view/View;

    new-instance v6, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v2, v3, LX/19nQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v0, 0x47c

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    iget-object v0, v3, LX/19nQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    const/4 v15, 0x0

    invoke-static {v2, v0, v15}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;->getBotInfo()Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botName:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v8, v3, LX/19nQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/19nQ;->LLJJIJIL:LX/19nw;

    iget-object v9, v0, LX/19nw;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/19nQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->eu()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v11, v3, LX/19nQ;->LLJJJ:Ljava/util/List;

    new-instance v12, LX/19ou;

    iget-object v13, v3, LX/19nQ;->LLJJJIL:LX/03cw;

    iget-object v14, v3, LX/19nQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/19nQ;->LL:Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/19nQ;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    move-object v15, v2

    check-cast v15, Landroidx/lifecycle/LifecycleOwner;

    :cond_4
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v3, v3, LX/19nQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v0, 0x47d

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    const/16 v0, 0x246

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v17

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/19ou;-><init>(LX/03cw;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v13, 0x0

    move-object v14, v13

    invoke-direct/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationCaptureBridge;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationShareService;->launchConversationOrScreenshotShare(Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;)LX/03LW;

    return-void

    :cond_5
    move-object v15, v0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.launchConversationShare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/19nQ;->LIZ()V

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
