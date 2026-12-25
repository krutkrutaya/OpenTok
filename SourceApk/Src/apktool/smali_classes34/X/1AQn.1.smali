.class public abstract LX/1AQn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1B6I<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1AQn<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1AQk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1AQk<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1AR3;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1AR0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1AR0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/1AQn;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1AQk;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x592

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AQn;I)V

    invoke-direct {v2, v1}, LX/1AQk;-><init>(Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V

    iput-object v2, p0, LX/1AQn;->LIZ:LX/1AQk;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x591

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AQn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AQn;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1AQn;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, LX/1AR0;

    invoke-direct {v0}, LX/1AR0;-><init>()V

    iput-object v0, p0, LX/1AQn;->LIZLLL:LX/1AR0;

    sget-object v0, LX/1AQn;->LJ:Ljava/util/List;

    invoke-static {p0, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1AQn;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/1B6I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final declared-synchronized LIZIZ(LX/1AR2;LX/1AR3;)LX/1AQo;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1AQn;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1AQn;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/1AR3;->EXTERNAL:LX/1AR3;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/1AQn;->LIZ:LX/1AQk;

    iget-object v0, v0, LX/1AQk;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AQp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v3, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, LX/1AQo;

    invoke-direct {v0, p1, p2, p0}, LX/1AQo;-><init>(LX/1AR2;LX/1AR3;LX/1AQn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
