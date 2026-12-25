.class public final LX/1E4t;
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
.field public final synthetic LL:LX/0AVU;

.field public final synthetic LLJJIJI:LX/0OqA;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0C2V;

.field public final synthetic LLJJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/Thread;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(LX/0AVU;LX/0OqA;ZLX/0C2V;Ljava/lang/Class;Ljava/lang/Thread;ZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "LX/0OqA;",
            "Z",
            "LX/0C2V;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Thread;",
            "Z",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0MRk<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E4t;->LL:LX/0AVU;

    iput-object p2, p0, LX/1E4t;->LLJJIJI:LX/0OqA;

    iput-boolean p3, p0, LX/1E4t;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1E4t;->LLJJIJIL:LX/0C2V;

    iput-object p5, p0, LX/1E4t;->LLJJJ:Ljava/lang/Class;

    iput-object p6, p0, LX/1E4t;->LLJJJIL:Ljava/lang/Thread;

    iput-boolean p7, p0, LX/1E4t;->LLJJJJ:Z

    iput-object p8, p0, LX/1E4t;->LLJJJJJIL:Ljava/util/LinkedList;

    iput-object p9, p0, LX/1E4t;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1E4t;->LL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJJIIZI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1E4t;->LLJJIJI:LX/0OqA;

    invoke-virtual {v0}, LX/0OqA;->LJIIL()V

    iget-boolean v0, p0, LX/1E4t;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1E4t;->LLJJIJIL:LX/0C2V;

    iget-object v0, v0, LX/0C2V;->LJIIIZ:LX/1E4y;

    invoke-virtual {v0}, LX/1E4y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1E4t;->LL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFr;->LJJJZ:LX/0AX4;

    if-eqz v1, :cond_0

    sget-object v0, LX/0AX5;->EXECUTED:LX/0AX5;

    iput-object v0, v1, LX/0AX4;->LJIIIIZZ:LX/0AX5;

    :cond_0
    iget-object v0, p0, LX/1E4t;->LL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v1, v0, LX/0AFq;->LJ:Ljava/lang/Class;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1E4t;->LLJJIJIL:LX/0C2V;

    iget-object v2, p0, LX/1E4t;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0C2V;->LJIILL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E51;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1E4z;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/1E4z;->LIZ(LX/0C2V;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v3, LX/14er;

    const-string v4, "ResourceProcessChain"

    const-string v5, "processProcessors"

    const-string v6, "data provided"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x78

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    iget-object v2, p0, LX/1E4t;->LL:LX/0AVU;

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v0, LX/0PzF;

    invoke-direct {v0, v3}, LX/0PzF;-><init>(LX/14er;)V

    invoke-virtual {v1, v0}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1E4t;->LLJJIJIL:LX/0C2V;

    iget-object v1, p0, LX/1E4t;->LLJJJ:Ljava/lang/Class;

    iget-object v2, p0, LX/1E4t;->LL:LX/0AVU;

    iget-object v3, p0, LX/1E4t;->LLJJJIL:Ljava/lang/Thread;

    iget-boolean v4, p0, LX/1E4t;->LLJJJJ:Z

    iget-object v5, p0, LX/1E4t;->LLJJJJJIL:Ljava/util/LinkedList;

    iget-object v6, p0, LX/1E4t;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v6}, LX/0C2V;->LJIIJ(Ljava/lang/Class;LX/0AVU;Ljava/lang/Thread;ZLjava/util/LinkedList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
