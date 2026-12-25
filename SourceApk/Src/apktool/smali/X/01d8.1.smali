.class public final LX/01d8;
.super LX/00PP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/025J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "LX/00PP<",
        "TKey;TValue;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00PL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00PL<",
            "TValue;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/025J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025J<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/025J;LX/01d3;)V
    .locals 3

    invoke-direct {p0}, LX/00PP;-><init>()V

    new-instance v2, LX/00PL;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0, p2}, LX/00PL;-><init>(LX/00PM;ILjava/util/concurrent/Executor;LX/00PS;)V

    iput-object v2, p0, LX/01d8;->LIZ:LX/00PL;

    iput-object p1, p0, LX/01d8;->LIZIZ:LX/025J;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/01d8;->LIZ:LX/00PL;

    invoke-virtual {v0}, LX/00PL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01d8;->LIZIZ:LX/025J;

    iget-object v1, v2, LX/025J;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/025J;->LJ:Ljava/lang/Object;

    iput-object p1, v2, LX/025J;->LIZLLL:Ljava/lang/Object;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v2, p0, LX/01d8;->LIZ:LX/00PL;

    new-instance v1, LX/00PT;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/00PT;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, LX/00PL;->LIZIZ(LX/00PT;)V

    :cond_0
    return-void
.end method
