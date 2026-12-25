.class public final LX/1AeG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1AeE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1AeE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1AeE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1AeE;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1AeE;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1AeE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AeG;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, LX/1AeG;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p3, p0, LX/1AeG;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TakoLazyExtensionsKt@9cd8.triggerAllTakoLazy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1AeF;->LIZIZ:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1AeG;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/1AeF;->LIZJ:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1AeG;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/1AeF;->LIZLLL:Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1AeG;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
