.class public final LX/1OhX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1OhW;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0aTV;J)V
    .locals 1

    iput-object p1, p0, LX/1OhX;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1OhX;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, LX/1OhX;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/1OhW;

    iget-object v10, p1, LX/1OhW;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v11, p1, LX/1OhW;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    const-string v0, "permission_denied"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v9, v0, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v7, LX/04mL;->LJFF:LX/07yy;

    if-nez v7, :cond_2

    iget-object v1, p0, LX/1OhX;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1OhX;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v3}, LX/04mL;->LJIJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_0
    sget-object v6, LX/04mL;->LJIILJJIL:Ljava/lang/Object;

    iget-wide v4, p0, LX/1OhX;->LLJJIJIIJIL:J

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-wide v1, LX/04mL;->LJIILL:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v10, v11, v9}, LX/07yy;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v6

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1OhX;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1OhX;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v3}, LX/04mL;->LJIJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1OhX;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1OhX;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v8}, LX/04mL;->LJIJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object v1, p0, LX/1OhX;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1OhX;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v3}, LX/04mL;->LJIJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1OhX;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1OhX;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v3}, LX/04mL;->LJIJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method
