.class public final LX/1RXa;
.super LX/07bu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07bu<",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/api/resp/AnchorSelectionResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/api/model/AnchorModule;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/07bu;-><init>()V

    iput p1, p0, LX/1RXa;->LL:I

    const/4 v0, 0x1

    iput v0, p0, LX/1RXa;->LLJJIJI:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RXa;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RXa;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RXa;->LLJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJIIL()I
    .locals 4

    iget-object v0, p0, LX/1RXa;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 2

    array-length v1, p1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RXa;->LLJJIJIIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final handleData(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/api/resp/AnchorSelectionResponse;

    if-eqz p1, :cond_13

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/api/resp/AnchorSelectionResponse;->enableSearch:Z

    iput-boolean v0, p0, LX/1RXa;->LLJJJJ:Z

    iget v1, p0, LX/07bu;->mListQueryType:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_d

    iput v2, p0, LX/1RXa;->LLJJIJI:I

    iget-object v0, p0, LX/1RXa;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1RXa;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/api/resp/AnchorSelectionResponse;->modules:Ljava/util/List;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1RXa;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/api/resp/AnchorSelectionResponse;->enableLoadMore:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->hasMore:Z

    if-ne v0, v2, :cond_b

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1RXa;->LLJJJIL:Z

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/resp/AnchorSelectionResponse;->title:Ljava/lang/String;

    iput-object v0, p0, LX/1RXa;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    :goto_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/resp/AnchorSelectionResponse;->tabs:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1RXa;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/1RXa;->LLJJJ:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/resp/AnchorSelectionResponse;->tabs:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v6, p0, LX/1RXa;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1RXa;->LLJJIJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->type:Ljava/lang/Integer;

    const/4 v7, 0x3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->cells:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_6

    :cond_4
    invoke-static {v3, v7}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_6
    invoke-static {v4, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->cells:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_7

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v4, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->cells:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_8

    :cond_9
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-static {v4, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    iput-boolean v3, p0, LX/1RXa;->LLJJJIL:Z

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/resp/AnchorSelectionResponse;->modules:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_e

    iget v0, p0, LX/1RXa;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1RXa;->LLJJIJI:I

    :cond_e
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/resp/AnchorSelectionResponse;->modules:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->cells:Ljava/util/ArrayList;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/1RXa;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->cells:Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/api/resp/AnchorSelectionResponse;->enableLoadMore:Z

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/resp/AnchorSelectionResponse;->modules:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->hasMore:Z

    if-ne v0, v2, :cond_10

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, p0, LX/1RXa;->LLJJJIL:Z

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    iput-boolean v3, p0, LX/1RXa;->LLJJJIL:Z

    goto/16 :goto_2

    :cond_12
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_13
    return-void
.end method

.method public final isHasMore()Z
    .locals 1

    iget-boolean v0, p0, LX/1RXa;->LLJJJIL:Z

    return v0
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/1RXa;->LLJJIJI:I

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v3

    iget-object v2, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, LX/1QBs;

    invoke-direct {v1, p0, v0}, LX/1QBs;-><init>(LX/1RXa;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v3

    iget-object v2, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, LX/1QBs;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1QBs;-><init>(LX/1RXa;I)V

    invoke-virtual {v3, v2, v1, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void
.end method
