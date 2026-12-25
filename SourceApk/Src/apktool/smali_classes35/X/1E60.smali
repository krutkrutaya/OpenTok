.class public final LX/1E60;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Caj;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0Caj;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "LX/0CcV;",
            "LX/0C6A<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0CWv;

.field public final synthetic LLJJJJJIL:LX/0CcV;


# direct methods
.method public constructor <init>(LX/0Caj;ZLX/0Caj;ZZLjava/util/LinkedList;LX/0CWv;LX/0CcV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Caj;",
            "Z",
            "LX/0Caj;",
            "ZZ",
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "LX/0CcV;",
            "LX/0C6A<",
            "**>;>;>;",
            "LX/0CWv;",
            "LX/0CcV;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1E60;->LL:LX/0Caj;

    iput-boolean p2, p0, LX/1E60;->LLJJIJI:Z

    iput-object p3, p0, LX/1E60;->LLJJIJIIJIL:LX/0Caj;

    iput-boolean p4, p0, LX/1E60;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1E60;->LLJJJ:Z

    iput-object p6, p0, LX/1E60;->LLJJJIL:Ljava/util/LinkedList;

    iput-object p7, p0, LX/1E60;->LLJJJJ:LX/0CWv;

    iput-object p8, p0, LX/1E60;->LLJJJJJIL:LX/0CcV;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LX/0CcB;

    iget-object v0, p0, LX/1E60;->LL:LX/0Caj;

    iget-object v1, v0, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string v0, "reuse_async_invoke"

    invoke-virtual {v1, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1E60;->LL:LX/0Caj;

    iget-object v10, v0, LX/0Caj;->LJIILLIIL:LX/0Ca7;

    const-string v0, "process"

    invoke-virtual {v10, v0}, LX/0Ca7;->LIZJ(Ljava/lang/String;)V

    iget-boolean v2, p0, LX/1E60;->LLJJIJIL:Z

    iget-boolean v3, p0, LX/1E60;->LLJJJ:Z

    iget-object v4, p0, LX/1E60;->LL:LX/0Caj;

    iget-object v5, p0, LX/1E60;->LLJJJIL:Ljava/util/LinkedList;

    iget-object v6, p0, LX/1E60;->LLJJJJ:LX/0CWv;

    iget-object v7, p0, LX/1E60;->LLJJIJIIJIL:LX/0Caj;

    iget-object v8, p0, LX/1E60;->LLJJJJJIL:LX/0CcV;

    iget-boolean v0, p0, LX/1E60;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/1E60;->LLJJIJIIJIL:LX/0Caj;

    iget-object v0, v0, LX/0Caj;->LJIIIZ:Ljava/lang/Thread;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :goto_0
    invoke-static/range {v2 .. v11}, LX/0Caj;->LJIIJJI(ZZLX/0Caj;Ljava/util/LinkedList;LX/0CWv;LX/0Caj;LX/0CcV;LX/0CcB;LX/0Ca7;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v11, 0x1

    goto :goto_0
.end method
