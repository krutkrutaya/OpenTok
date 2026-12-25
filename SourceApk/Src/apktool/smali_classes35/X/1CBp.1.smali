.class public final LX/1CBp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;

.field public final synthetic LLJJIJI:LX/0t6C;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0t6C;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/1CBp;->LL:LX/03KJ;

    iput-object p2, p0, LX/1CBp;->LLJJIJI:LX/0t6C;

    iput-object p3, p0, LX/1CBp;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/1CBp;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1CBp;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1C91;

    if-eqz v1, :cond_0

    const-string v0, "user_cancel"

    invoke-interface {v1, v0}, LX/1C91;->LIZ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/1CBw;->LIZ:LX/1CBt;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1CBp;->LLJJIJI:LX/0t6C;

    invoke-virtual {v2, v0, v1}, LX/1CBt;->LIZ(LX/0t6C;Z)V

    iget-object v3, p0, LX/1CBp;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/1CBp;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0hDx;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0hDx;-><init>(I)V

    invoke-static {v3, v2, v1}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1BusinessService;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0hDx;)V

    goto :goto_0
.end method
