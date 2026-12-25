.class public final LX/05bg;
.super LX/05WE;
.source "SourceFile"


# instance fields
.field public LIZIZ:Z

.field public LIZJ:LX/05cF;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/05bz;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/05cF;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/05cb;

.field public LJI:LX/05cj;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/05d7;

.field public final LJIIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05VT;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/05WE;-><init>(Landroid/content/Context;LX/05VT;)V

    new-instance v0, LX/05bz;

    invoke-direct {v0}, LX/05bz;-><init>()V

    new-instance v0, LX/05cF;

    invoke-direct {v0}, LX/05cF;-><init>()V

    iput-object v0, p0, LX/05bg;->LIZJ:LX/05cF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05bg;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05bg;->LJ:Ljava/util/Map;

    new-instance v0, LX/05cR;

    invoke-direct {v0}, LX/05cR;-><init>()V

    new-instance v0, LX/05cb;

    invoke-direct {v0}, LX/05cb;-><init>()V

    iput-object v0, p0, LX/05bg;->LJFF:LX/05cb;

    new-instance v0, LX/05cj;

    invoke-direct {v0}, LX/05cj;-><init>()V

    iput-object v0, p0, LX/05bg;->LJI:LX/05cj;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05bg;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05bg;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, LX/05cv;

    invoke-direct {v0}, LX/05cv;-><init>()V

    new-instance v0, LX/05d7;

    invoke-direct {v0}, LX/05d7;-><init>()V

    iput-object v0, p0, LX/05bg;->LJIIIZ:LX/05d7;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05bg;->LJIIJ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05bg;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, LX/05WE;->LIZ:LX/05VT;

    invoke-interface {v0}, LX/05VT;->getConfig()LX/05Vn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/05WE;->LIZ:LX/05VT;

    invoke-interface {v0}, LX/05VT;->getConfig()LX/05Vn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/05WE;->LIZ:LX/05VT;

    invoke-interface {v0}, LX/05VT;->getConfig()LX/05Vn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
