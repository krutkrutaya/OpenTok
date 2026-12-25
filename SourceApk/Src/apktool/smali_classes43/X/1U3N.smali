.class public final LX/1U3N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tlr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1Tlr<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/039i<",
            "*>;",
            "LX/092n<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1U3L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1U3L<",
            "LX/1U3Q<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/039i<",
            "*>;+",
            "LX/092n<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U3N;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1U3L;

    invoke-direct {v0}, LX/1U3L;-><init>()V

    iput-object v0, p0, LX/1U3N;->LIZIZ:LX/1U3L;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/039i;)LX/092n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "Ljava/lang/Object;",
            ">;)",
            "LX/092n<",
            "TT;>;"
        }
    .end annotation

    iget-object v1, p0, LX/1U3N;->LIZIZ:LX/1U3L;

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ClassValue;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1U3M;

    iget-object v0, v3, LX/1U3M;->reference:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v1, LY/AObjectS153S0200000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p0, v0}, LY/AObjectS153S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/1U3M;->reference:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LY/AObjectS153S0200000_41_I1;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/1U3M;->reference:Ljava/lang/ref/SoftReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    :goto_1
    check-cast v2, LX/1U3Q;

    iget-object v0, v2, LX/1U3Q;->LIZ:LX/092n;

    return-object v0
.end method
