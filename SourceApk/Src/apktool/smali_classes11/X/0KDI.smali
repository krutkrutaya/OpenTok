.class public final LX/0KDI;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Fil;

.field public final synthetic LLJJIJIIJIL:LX/0Fis;

.field public final synthetic LLJJIJIL:LX/0FoV;

.field public final synthetic LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Fil;LX/0Fis;LX/0FoV;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0KDI;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0KDI;->LLJJIJI:LX/0Fil;

    iput-object p3, p0, LX/0KDI;->LLJJIJIIJIL:LX/0Fis;

    iput-object p4, p0, LX/0KDI;->LLJJIJIL:LX/0FoV;

    iput-object p5, p0, LX/0KDI;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p6, p0, LX/0KDI;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0KDI;->LL:Ljava/lang/String;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KDI;->LLJJIJI:LX/0Fil;

    invoke-virtual {v0}, LX/0Fil;->LJIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0KDI;->LLJJIJIIJIL:LX/0Fis;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0KDI;->LLJJIJIL:LX/0FoV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KDI;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Hn5;->LIZ:LX/0Hn5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Hn5;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0KDI;->LLJJIJIL:LX/0FoV;

    iget-object v0, p0, LX/0KDI;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0FoV;->LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0KDI;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0FnW;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0KDI;->LLJJIJIL:LX/0FoV;

    iget-object v0, p0, LX/0KDI;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0FoV;->LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0FiY;->LIZJ:Ljava/util/Set;

    iget-object v2, p0, LX/0KDI;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0KDI;->LLJJIJIIJIL:LX/0Fis;

    iget-object v0, v0, LX/0Fis;->LIZIZ:LX/0FiX;

    iget-object v1, v0, LX/0FiX;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, v0, LX/0FiX;->LIZIZ:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/0Fib;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0KDI;->LLJJIJI:LX/0Fil;

    iget-object v1, p0, LX/0KDI;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0KDI;->LLJJIJIIJIL:LX/0Fis;

    iget-object v0, v0, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Fil;->LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0BpA;)LX/0Fv9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0KDI;->LLJJIJI:LX/0Fil;

    invoke-virtual {v0}, LX/0Fil;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0KDI;->LLJJIJIIJIL:LX/0Fis;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0KDI;->LLJJIJIIJIL:LX/0Fis;

    iget-object v8, p0, LX/0KDI;->LLJJIJI:LX/0Fil;

    iget-object v7, p0, LX/0KDI;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FnN;

    iget-object v2, v9, LX/0Fis;->LIZ:LX/0FLe;

    iget-object v1, v8, LX/0Fil;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "update"

    invoke-static {v1, v0}, LX/0FnW;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0FnW;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v5, v4, v0}, LX/0FnN;->LIZLLL(LX/0FLc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0KDI;->LLJJIJI:LX/0Fil;

    iget-object v1, p0, LX/0KDI;->LLJJJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0KDI;->LLJJIJIIJIL:LX/0Fis;

    iget-object v0, v0, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Fil;->LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0BpA;)LX/0Fv9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
