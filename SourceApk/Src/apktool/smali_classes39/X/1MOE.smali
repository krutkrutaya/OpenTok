.class public final LX/1MOE;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;)V
    .locals 1

    iput-object p1, p0, LX/1MOE;->LL:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1MOE;->LL:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIJJI()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    const-string v4, "NoticeVideoManager"

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "requestData but aid list empty"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1MOE;->LL:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIJJI()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1MOE;->LL:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIJJI()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, LX/1MOE;->LL:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_2
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1MOE;->LL:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1MOF;

    invoke-direct {v0, v5}, LX/1MOF;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LX/0vQJ;

    iget-object v0, p0, LX/1MOE;->LL:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-direct {v1, v0, v5}, LX/0vQJ;-><init>(Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestData, aids:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requests:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/03D3;->LJIJ(Ljava/lang/Iterable;)LX/1SQ1;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    new-instance v3, LY/AfS134S0100000_25_I1;

    iget-object v2, p0, LX/1MOE;->LL:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    const/16 v0, 0xa

    invoke-direct {v3, v2, v0}, LY/AfS134S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0u5n;->LL:LX/0u5n;

    new-instance v0, LX/1MOD;

    invoke-direct {v0, v2}, LX/1MOD;-><init>(Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;)V

    invoke-virtual {v4, v3, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    goto/16 :goto_0
.end method
