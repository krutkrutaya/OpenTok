.class public final synthetic LX/1AVH;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    const-string v4, "onScreenShotFloatingClick"

    const-string v5, "onScreenShotFloatingClick(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->St()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :cond_0
    const-string v6, "click_screenshot_popup"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->Mt()Ljava/lang/Long;

    move-result-object v7

    sget-object v10, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    new-instance v0, LX/1AVJ;

    invoke-direct {v0, v1}, LX/1AVJ;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    new-instance v11, LX/1AVL;

    invoke-direct {v11, v0}, LX/1AVL;-><init>(LX/1AVJ;)V

    new-instance v0, LX/1AVI;

    invoke-direct {v0, v1}, LX/1AVI;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V

    new-instance v12, LX/1AVK;

    invoke-direct {v12, v0}, LX/1AVK;-><init>(LX/1AVI;)V

    const/4 v8, 0x0

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-interface/range {v2 .. v16}, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method
