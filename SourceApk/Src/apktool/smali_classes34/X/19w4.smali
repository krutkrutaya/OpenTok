.class public final LX/19w4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yr0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JQb;

.field public final synthetic LLJJIJI:Lh2;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

.field public final synthetic LLJJIJIL:LX/19xD;

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:Le7;


# direct methods
.method public constructor <init>(LX/0JQb;Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;LX/19xD;Ljava/lang/Object;Ljava/util/List;LX/05Kr;Le7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "Lh2;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            "LX/19xD;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;",
            ">;",
            "LX/05Kr;",
            "Le7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19w4;->LL:LX/0JQb;

    iput-object p2, p0, LX/19w4;->LLJJIJI:Lh2;

    iput-object p3, p0, LX/19w4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iput-object p4, p0, LX/19w4;->LLJJIJIL:LX/19xD;

    iput-object p5, p0, LX/19w4;->LLJJJ:Ljava/lang/Object;

    iput-object p6, p0, LX/19w4;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/19w4;->LLJJJJ:LX/05Kr;

    iput-object p8, p0, LX/19w4;->LLJJJJJIL:Le7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/19w4;->LL:LX/0JQb;

    iget-object v0, p0, LX/19w4;->LLJJIJI:Lh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JQb;->LJJLIL(Lh2;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/19w4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    const/16 v3, 0x2ff

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/19w4;->LLJJJ:Ljava/lang/Object;

    iget-object v4, p0, LX/19w4;->LLJJJIL:Ljava/util/List;

    iget-object v2, p0, LX/19w4;->LLJJJJ:LX/05Kr;

    iget-object v1, p0, LX/19w4;->LLJJIJI:Lh2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->rank:Ljava/lang/Integer;

    invoke-static {v7, v0, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    move-result-object v0

    monitor-enter v6

    :try_start_0
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    move-object v0, v5

    :goto_0
    monitor-exit v6

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/19xS;->LIZIZ(Lh2;Ljava/util/List;)V

    :cond_1
    iget-object v2, p0, LX/19w4;->LLJJIJIL:LX/19xD;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/19w4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/19xD;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Ljava/util/Map;)LX/19xs;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    iget-object v0, p0, LX/19w4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/19w4;->LLJJJJJIL:Le7;

    new-instance v4, LX/19xs;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->rank:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    move-result-object v1

    const-string v0, "chat_page"

    invoke-direct {v4, v2, v5, v1, v0}, LX/19xs;-><init>(Le7;LX/19xu;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, LX/19w4;->LL:LX/0JQb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0ZlU;

    invoke-direct {v1, v3, v4, v5}, LX/0ZlU;-><init>(LX/0JQb;LX/19xs;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
