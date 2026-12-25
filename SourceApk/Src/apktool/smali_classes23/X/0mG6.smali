.class public final LX/0mG6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0Erz;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Erz;

.field public final synthetic LLJJIJIIJIL:LX/0FQM;

.field public final synthetic LLJJIJIL:LX/0CSv;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Erz;LX/0FQQ;LX/0CSv;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iput-object p1, p0, LX/0mG6;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0mG6;->LLJJIJI:LX/0Erz;

    iput-object p3, p0, LX/0mG6;->LLJJIJIIJIL:LX/0FQM;

    iput-object p4, p0, LX/0mG6;->LLJJIJIL:LX/0CSv;

    iput-object p5, p0, LX/0mG6;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p6, p0, LX/0mG6;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0mG6;->LL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mG6;->LLJJIJI:LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->clone()LX/0Erz;

    move-result-object v7

    instance-of v0, v7, LX/0Es2;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    move-object v3, v7

    check-cast v3, LX/0Es2;

    :goto_0
    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0mG6;->LLJJJIL:Z

    iget-object v2, p0, LX/0mG6;->LLJJIJIIJIL:LX/0FQM;

    iput-boolean v0, v3, LX/0Es2;->LLJJIJIL:Z

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    invoke-interface {v2}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Es2;->LLJJJ:Z

    :cond_1
    iget-object v0, p0, LX/0mG6;->LLJJIJIIJIL:LX/0FQM;

    invoke-interface {v7, v0}, LX/0Erz;->LJJIIZI(LX/0FQM;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    :try_start_0
    invoke-interface {v7, v6}, LX/0Erz;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v3

    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    if-eq v3, v0, :cond_4

    iget-object v2, p0, LX/0mG6;->LLJJIJIL:LX/0CSv;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0mG6;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v7}, LX/0Erz;->data()Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-interface {v2, v1, v8}, LX/0CSv;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_4

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v7}, LX/0Erz;->LJJJLL()V

    goto :goto_2

    :cond_5
    move-object v3, v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sget-object v0, LX/0FWc;->PROCEED:LX/0FWc;

    if-ne v3, v0, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v4, :cond_0

    :cond_6
    return-object v5

    :catchall_0
    move-exception v3

    :try_start_1
    invoke-interface {v7}, LX/0Erz;->LJJJLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    :try_start_2
    invoke-interface {v0}, LX/0Erz;->LJJJLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    throw v3
.end method
