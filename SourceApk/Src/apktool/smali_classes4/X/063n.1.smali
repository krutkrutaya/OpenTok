.class public final LX/063n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static LIZIZ:LX/05NP;

.field public static LIZJ:LX/1TQh;

.field public static volatile LIZLLL:Z

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/063n;

    sput-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    sget-object v0, LX/05XQ;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/063n;->LIZLLL:Z

    sput-boolean v1, LX/063n;->LJ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/05gW;
    .locals 1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;LX/05bk;)V
    .locals 4

    invoke-static {}, LX/05ia;->LIZIZ()V

    sget-boolean v0, LX/063n;->LIZLLL:Z

    sget-object v3, LX/063n;->LIZ:Ljava/lang/Class;

    if-eqz v0, :cond_0

    const-string v0, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!"

    invoke-static {v3, v0}, LX/05Xz;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)V

    sget-boolean v0, LX/063n;->LJ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/063n;->LIZLLL:Z

    :cond_1
    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-static {p0}, LX/03xr;->LIZ(Landroid/content/Context;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Could not initialize SoLoader"

    invoke-static {v3, v2, v0, v1}, LX/05Xz;->LJIJ(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    :goto_0
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    if-nez p1, :cond_2

    invoke-static {v3}, LX/05Rd;->LJJI(Landroid/content/Context;)V

    :goto_1
    invoke-static {}, LX/05ia;->LIZIZ()V

    new-instance v0, LX/1TQh;

    invoke-direct {v0, v3}, LX/1TQh;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/063n;->LIZJ:LX/1TQh;

    invoke-static {v0}, LX/030b;->initialize(LX/1TQi;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :cond_2
    invoke-static {p1}, LX/05Rd;->LJJ(LX/05bk;)V

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v1

    sget-boolean v0, LX/05na;->LIZ:Z

    iput-boolean v0, v1, LX/05Rd;->LJJIIJ:Z

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v1

    sget-boolean v0, LX/05na;->LIZIZ:Z

    iput-boolean v0, v1, LX/05Rd;->LJJIIJZLJL:Z

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v2

    sget-wide v0, LX/05na;->LIZJ:J

    iput-wide v0, v2, LX/05Rd;->LJJIIZ:J

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v1

    sget-boolean v0, LX/05na;->LJFF:Z

    iput-boolean v0, v1, LX/05Rd;->LJJIIZI:Z

    goto :goto_1
.end method

.method public static LIZJ()LX/08eT;
    .locals 5

    invoke-static {}, LX/063n;->LIZLLL()V

    sget-object v0, LX/063n;->LIZIZ:LX/05NP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/08eT;

    iget-object v3, v0, LX/05NP;->LIZ:Landroid/content/Context;

    iget-object v2, v0, LX/05NP;->LIZJ:LX/05xK;

    iget-object v1, v0, LX/05NP;->LIZIZ:LX/05gW;

    iget-object v0, v0, LX/05NP;->LIZLLL:Ljava/util/Set;

    invoke-direct {v4, v3, v2, v1, v0}, LX/08eT;-><init>(Landroid/content/Context;LX/05xK;LX/05gW;Ljava/util/Set;)V

    return-object v4
.end method

.method public static LIZLLL()V
    .locals 2

    sget-object v0, LX/063n;->LIZIZ:LX/05NP;

    if-nez v0, :cond_0

    sget-object v1, LX/05QY;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05NO;

    check-cast v0, LX/05NP;

    sput-object v0, LX/063n;->LIZIZ:LX/05NP;

    :cond_0
    sget-object v0, LX/063n;->LIZIZ:LX/05NP;

    if-nez v0, :cond_1

    sget-object v0, LX/063n;->LIZJ:LX/1TQh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1TQh;->LIZ()LX/05NP;

    move-result-object v0

    sput-object v0, LX/063n;->LIZIZ:LX/05NP;

    :cond_1
    return-void
.end method
