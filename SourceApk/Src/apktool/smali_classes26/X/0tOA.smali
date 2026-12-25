.class public final synthetic LX/0tOA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/03KJ;

.field public final synthetic LLJJIJI:LX/0tO5;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:LX/03KJ;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0tO5;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0hDu;LX/03KJ;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0tOA;->LL:LX/03KJ;

    iput-object p1, p0, LX/0tOA;->LLJJIJI:LX/0tO5;

    iput-object p2, p0, LX/0tOA;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0tOA;->LLJJIJIL:LX/03KJ;

    iput-object p3, p0, LX/0tOA;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 10

    iget-object v5, p0, LX/0tOA;->LL:LX/03KJ;

    iget-object v4, p0, LX/0tOA;->LLJJIJI:LX/0tO5;

    iget-object v3, p0, LX/0tOA;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0tOA;->LLJJIJIL:LX/03KJ;

    iget-object v1, p0, LX/0tOA;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/0tO5;->LIZJ(LX/03KJ;LX/0tO5;Z)V

    new-instance v4, LX/0hDt;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v9}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    invoke-static {v3, v2, v1, v4}, LX/0tO5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V

    :cond_0
    return-void
.end method
