.class public final LX/1UQK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.beauty.impl.view.InternalBeautyListView$updateExclusiveData$1$check$1"
    f = "InternalBeautyListView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1UQJ;


# direct methods
.method public constructor <init>(LX/1UQJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UQJ;",
            "LX/03z4<",
            "-",
            "LX/1UQK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UQK;->LLJJIJI:LX/1UQJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1UQK;

    iget-object v0, p0, LX/1UQK;->LLJJIJI:LX/1UQJ;

    invoke-direct {v1, v0, p2}, LX/1UQK;-><init>(LX/1UQJ;LX/03z4;)V

    iput-object p1, v1, LX/1UQK;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, "InternalBeautyListView@e93.updateExclusiveData$1$check$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1UQK;->LL:Ljava/lang/Object;

    check-cast v8, LX/033M;

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-object v6, p0, LX/1UQK;->LLJJIJI:LX/1UQJ;

    iget-object v0, v6, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v5, v0, LX/1UQF;->LIZ:LX/1UPg;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/1UQJ;->LJIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v4

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->setEnable(Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isCollectionType()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/1UQc;

    iget-object v0, v6, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJIJIIJIL()LX/1URN;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1UQc;-><init>(LX/1URN;)V

    new-instance v1, LX/1UQW;

    iget-object v0, v6, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-direct {v1, v0}, LX/1UQW;-><init>(LX/1UQF;)V

    invoke-static {v9, v2, v1}, LX/0IvQ;->LIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v0

    if-eq v4, v0, :cond_2

    iput-boolean v3, v7, LX/05Kr;->element:Z

    :cond_2
    invoke-virtual {v6, v9}, LX/1UQJ;->LJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v10

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->setEnable(Z)V

    new-instance v2, LX/1UQd;

    iget-object v0, v6, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJIJIIJIL()LX/1URN;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1UQd;-><init>(LX/1URN;)V

    new-instance v1, LX/1UQX;

    iget-object v0, v6, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-direct {v1, v0}, LX/1UQX;-><init>(LX/1UQF;)V

    invoke-static {v11, v2, v1}, LX/0IvQ;->LIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v0

    if-eq v10, v0, :cond_4

    iput-boolean v3, v7, LX/05Kr;->element:Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v9}, LX/1UQJ;->LJIIZILJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->setEnable(Z)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v1, :cond_8

    invoke-virtual {v6, v1}, LX/1UQJ;->LJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :goto_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v0

    if-eq v4, v0, :cond_1

    iput-boolean v3, v7, LX/05Kr;->element:Z

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->setShowDot(Z)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v5

    invoke-static {v8}, LX/03SW;->LJFF(LX/033M;)V

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1UQK;->LLJJIJI:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJIJI()V

    :cond_a
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "InternalBeautyListView@e93.updateExclusiveData$1$check$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
