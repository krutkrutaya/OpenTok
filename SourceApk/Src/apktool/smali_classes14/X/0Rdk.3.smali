.class public final LX/0Rdk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BMC;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BMC;LX/0Rdd;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Rdk;->LL:LX/0BMC;

    iput-object p2, p0, LX/0Rdk;->LLJJIJI:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0Rdk;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Rdk;->LL:LX/0BMC;

    const-string v3, "isPreLayout"

    invoke-static {v0, v3}, LX/0CCO;->LIZIZ(LX/0BMC;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rdk;->LLJJIJI:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v4, p0, LX/0Rdk;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fe_tiktok_lynx_search_transfer"

    invoke-static {v4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Rdh;->LIZ:LX/0Rdh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rdh;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;->enableTransferSwitchToEngineAfterRender:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Rdk;->LL:LX/0BMC;

    invoke-static {v0, v3}, LX/0CCO;->LIZJ(LX/0BMC;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0Rdh;->LIZ:LX/0Rdh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rdh;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;->switchToEngineAfterRenderBlackList:Ljava/util/List;

    const-string v2, "ALL_GENERAL_SEARCH_CARDS"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Rdh;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;->switchToEngineAfterRenderWhiteList:Ljava/util/List;

    invoke-static {}, LX/0Rdh;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SparkLiteLynxThreadConfig;->doubleSwitchRenderList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
