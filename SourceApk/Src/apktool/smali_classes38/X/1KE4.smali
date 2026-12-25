.class public final LX/1KE4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic LL:LX/1K7x;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1KIk;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1K7x;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 0

    iput-object p1, p0, LX/1KE4;->LL:LX/1K7x;

    iput-object p2, p0, LX/1KE4;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/1KE4;->LL:LX/1K7x;

    iget-object v1, p0, LX/1KE4;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1K7x;->LJJI:Lkotlin/jvm/functions/Function1;

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/1K7x;->LJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/1K7x;->LJIIZILJ:LX/1KMI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1KMI;->LJJ(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
