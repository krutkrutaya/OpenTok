.class public final LX/0vNI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FU2;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/0FU2;

.field public final synthetic LIZLLL:LX/0B2W;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vMy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(LX/0FU2;LX/0B2W;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FU2;",
            "LX/0B2W;",
            "Ljava/util/List<",
            "+",
            "LX/0vMy;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vNI;->LIZJ:LX/0FU2;

    iput-object p2, p0, LX/0vNI;->LIZLLL:LX/0B2W;

    iput-object p3, p0, LX/0vNI;->LJ:Ljava/util/List;

    iput p4, p0, LX/0vNI;->LJFF:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vNI;->LIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "LX/0Eoa;",
            "LX/0KUm;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS133S0400000_25_I1;

    iget-object v1, p0, LX/0vNI;->LIZJ:LX/0FU2;

    const/4 v5, 0x6

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS133S0400000_25_I1;-><init>(LX/0FU2;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;I)V

    invoke-virtual {p0, v0}, LX/0vNI;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    iget-object v1, p0, LX/0vNI;->LIZJ:LX/0FU2;

    const/16 v0, 0x1e

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(LX/0FU2;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;I)V

    invoke-virtual {p0, v2}, LX/0vNI;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, LX/0vNI;->LIZJ:LX/0FU2;

    invoke-interface {v0, p1, p2}, LX/0FU2;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0vNI;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0vNI;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0vNI;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, p0, LX/0vNI;->LIZLLL:LX/0B2W;

    iget-object v4, p0, LX/0vNI;->LJ:Ljava/util/List;

    iget v0, p0, LX/0vNI;->LJFF:I

    add-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0vNI;->LIZJ:LX/0FU2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vMy;

    if-eqz v1, :cond_1

    new-instance v0, LX/0vNI;

    invoke-direct {v0, v2, v5, v4, v3}, LX/0vNI;-><init>(LX/0FU2;LX/0B2W;Ljava/util/List;I)V

    invoke-interface {v1, v0}, LX/0vMy;->LJIILL(LX/0FU2;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
