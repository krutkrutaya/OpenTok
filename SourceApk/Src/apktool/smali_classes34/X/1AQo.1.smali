.class public final LX/1AQo;
.super LX/1A9u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1B6I<",
        "TT;>;>",
        "LX/1A9u<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1AR2;

.field public final LIZIZ:LX/1AR3;

.field public final LIZJ:LX/1AQn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1AQn<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1AR2;LX/1AR3;LX/1AQn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AR2;",
            "LX/1AR3;",
            "LX/1AQn<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1A9u;-><init>()V

    iput-object p1, p0, LX/1AQo;->LIZ:LX/1AR2;

    iput-object p2, p0, LX/1AQo;->LIZIZ:LX/1AR3;

    iput-object p3, p0, LX/1AQo;->LIZJ:LX/1AQn;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    iget-object v4, p0, LX/1AQo;->LIZJ:LX/1AQn;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/1AQn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AQz;

    iget-object v3, v0, LX/1AQz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {p1}, LX/039j;->LJI()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ()LX/1B6I;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1AQo;->LIZJ:LX/1AQn;

    iget-object v2, v0, LX/1AQn;->LIZ:LX/1AQk;

    iget-object v1, p0, LX/1AQo;->LIZIZ:LX/1AR3;

    iget-object v0, p0, LX/1AQo;->LIZ:LX/1AR2;

    invoke-virtual {v2, v0, v1}, LX/1AQk;->LIZJ(LX/1AR2;LX/1AR3;)LX/1B6I;

    move-result-object v0

    return-object v0
.end method
