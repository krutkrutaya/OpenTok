.class public final LX/1UoO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1UoT;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:J

.field public LJII:LX/1UoS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;)Z
    .locals 5

    iget-object v1, p0, LX/1UoO;->LIZ:LX/1UoT;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    :cond_0
    invoke-interface {v1, p1}, LX/1UoT;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iput-boolean v4, p0, LX/1UoO;->LJFF:Z

    iget-object v0, p0, LX/1UoO;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iput-object p1, p0, LX/1UoO;->LIZIZ:Ljava/lang/Integer;

    invoke-interface {v1, p1}, LX/1UoT;->LIZJ(Ljava/lang/Integer;)LX/1UoS;

    move-result-object v0

    iput-object v0, p0, LX/1UoO;->LJII:LX/1UoS;

    iget-wide v2, p0, LX/1UoO;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1UoO;->LJI:J

    iput-boolean v4, p0, LX/1UoO;->LIZJ:Z

    const/4 v0, 0x1

    return v0
.end method
