.class public final LX/0NH2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0C2V;

.field public final synthetic LLJJIJI:LX/0AVU;

.field public final synthetic LLJJIJIIJIL:LX/0C2V;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0C2V;LX/0AVU;LX/0C2V;ZLjava/util/LinkedList;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C2V;",
            "LX/0AVU;",
            "LX/0C2V;",
            "Z",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NH2;->LL:LX/0C2V;

    iput-object p2, p0, LX/0NH2;->LLJJIJI:LX/0AVU;

    iput-object p3, p0, LX/0NH2;->LLJJIJIIJIL:LX/0C2V;

    iput-boolean p4, p0, LX/0NH2;->LLJJIJIL:Z

    iput-object p5, p0, LX/0NH2;->LLJJJ:Ljava/util/LinkedList;

    iput-object p6, p0, LX/0NH2;->LLJJJIL:Ljava/lang/Class;

    iput-object p7, p0, LX/0NH2;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/0NH2;->LL:LX/0C2V;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iput-object v7, v0, LX/0C2V;->LJII:LX/1E55;

    :cond_0
    new-instance v3, LX/14er;

    const-string v4, "ResourceProcessChain"

    const-string/jumbo v5, "tryReuseChainToGetTargetType"

    const-string v6, "on data received"

    const/4 v9, 0x0

    const/16 v11, 0x78

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    iget-object v2, p0, LX/0NH2;->LLJJIJI:LX/0AVU;

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/0PzP;

    invoke-direct {v0, v3}, LX/0PzP;-><init>(LX/14er;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    iget-object v0, p0, LX/0NH2;->LLJJIJI:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AX4;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/0NH2;->LLJJIJIIJIL:LX/0C2V;

    iget-boolean v6, p0, LX/0NH2;->LLJJIJIL:Z

    iget-object v2, p0, LX/0NH2;->LLJJIJI:LX/0AVU;

    iget-object v1, p0, LX/0NH2;->LL:LX/0C2V;

    iget-object v4, p0, LX/0NH2;->LLJJJ:Ljava/util/LinkedList;

    iget-object v3, p0, LX/0NH2;->LLJJJIL:Ljava/lang/Class;

    iget-object v5, p0, LX/0NH2;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v6}, LX/0C2V;->LJIILJJIL(LX/0C2V;LX/0AVU;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NH2;->LLJJIJI:LX/0AVU;

    iget-object v1, v0, LX/0AVU;->LIZLLL:LX/0AX2;

    const-string v0, "failed to reuse chain"

    invoke-virtual {v1, v0}, LX/0AX2;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0NH2;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ResourceProcessChain@7ee4.tryReuseChainToGetTargetType$cancelable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0NH2;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
