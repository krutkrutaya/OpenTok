.class public final LX/0mmD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0mmD;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0mmD;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0mmD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0mmD;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mmD;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0mmD;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/0mmD;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    const-string v5, "HotSearchInsertToFeed@c9eb.checkHotSearchVideo$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/05jb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05jb;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    iget-object v0, p0, LX/0mmD;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->loadPushCacheSync(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;->items:Ljava/util/List;

    goto :goto_4

    :cond_1
    iget-object v0, p0, LX/0mmD;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParamsKt;->getTTPushSurveyItems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/0mmD;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0mmE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "hot_search_insert_feed"

    :goto_1
    iget-object v7, p0, LX/0mmD;->LLJJIJIL:Ljava/lang/String;

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_3
    iget-object v9, p0, LX/0mmD;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_1

    :goto_2
    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, p0, LX/0mmD;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0mmD;->LLJJJIL:Ljava/lang/String;

    iget v0, p0, LX/0mmD;->LLJJJJ:I

    invoke-static {v0, v7, v3, v9, v1}, LX/0GD3;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    move-result-object v3

    goto :goto_4

    :goto_3
    iget-object v8, p0, LX/0mmD;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0mmD;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/0GD3;->LIZ()Lcom/ss/android/ugc/aweme/DetailFeedService;

    move-result-object v6

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/DetailFeedService;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;

    move-result-object v3

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Chr;

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const v0, 0x2e14e4

    goto :goto_5
.end method
