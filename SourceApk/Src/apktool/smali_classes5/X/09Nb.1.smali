.class public final LX/09Nb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09NZ;


# static fields
.field public static volatile LJIILIIL:LX/09Nb;


# instance fields
.field public LIZ:LX/03Pk;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:Z

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/09Nb;->LIZJ:J

    const/4 v1, -0x1

    iput v1, p0, LX/09Nb;->LJII:I

    iput v1, p0, LX/09Nb;->LJIIIIZZ:I

    const-string v0, ""

    iput-object v0, p0, LX/09Nb;->LJIIIZ:Ljava/lang/String;

    iput v1, p0, LX/09Nb;->LJIIL:I

    return-void
.end method

.method public static LIZIZ()LX/09Nb;
    .locals 2

    sget-object v0, LX/09Nb;->LJIILIIL:LX/09Nb;

    if-nez v0, :cond_1

    const-class v1, LX/09Nb;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/09Nb;->LJIILIIL:LX/09Nb;

    if-nez v0, :cond_0

    new-instance v0, LX/09Nb;

    invoke-direct {v0}, LX/09Nb;-><init>()V

    sput-object v0, LX/09Nb;->LJIILIIL:LX/09Nb;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/09Nb;->LJIILIIL:LX/09Nb;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/09Nb;->LJIIJ:Z

    return-void
.end method
