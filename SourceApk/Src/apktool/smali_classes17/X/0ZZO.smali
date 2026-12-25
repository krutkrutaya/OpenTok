.class public final LX/0ZZO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/03MC;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03gj;

.field public final LJFF:LX/07lr;

.field public volatile LJI:J

.field public final LJII:Ljava/lang/Object;

.field public LJIIIIZZ:LX/040a;


# direct methods
.method public constructor <init>(LX/033M;LX/03NK;Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZZO;->LIZ:LX/033M;

    iput-object p2, p0, LX/0ZZO;->LIZIZ:LX/03MC;

    iput-object p3, p0, LX/0ZZO;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0ZZO;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->Companion:LX/0ZZP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;->EMPTY:Lcom/ss/android/ugc/tools/net/DownloadedEffectReadiness;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0ZZO;->LJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0ZZO;->LJFF:LX/07lr;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ZZO;->LJI:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZZO;->LJII:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0ZZO;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0ZZO;->LJIIIIZZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0ZZO;->LJIIIIZZ:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
