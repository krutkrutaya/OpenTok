.class public final LX/0Bpn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BqP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:J

.field public LJII:LX/0BqF;

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:LX/145N;

.field public LJIIJJI:Z

.field public LJIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Bpn;->LIZ:Z

    sget-boolean v0, LX/0Bpz;->LIZLLL:Z

    iput-boolean v0, p0, LX/0Bpn;->LIZIZ:Z

    iput-boolean v0, p0, LX/0Bpn;->LIZJ:Z

    iput-boolean v0, p0, LX/0Bpn;->LIZLLL:Z

    iput-boolean v2, p0, LX/0Bpn;->LJ:Z

    sget-wide v0, LX/0Bpz;->LIZIZ:J

    iput-wide v0, p0, LX/0Bpn;->LJI:J

    sget-object v0, LX/0BqF;->KEEP:LX/0BqF;

    iput-object v0, p0, LX/0Bpn;->LJII:LX/0BqF;

    iput-boolean v2, p0, LX/0Bpn;->LJIIIZ:Z

    iput-boolean v2, p0, LX/0Bpn;->LJIIJJI:Z

    iput-boolean v2, p0, LX/0Bpn;->LJIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0BqP;
    .locals 1

    new-instance v0, LX/0BqP;

    invoke-direct {v0, p0}, LX/0BqP;-><init>(LX/0Bpn;)V

    return-object v0
.end method

.method public final LIZIZ(IZ)V
    .locals 3

    iput-boolean p2, p0, LX/0Bpn;->LIZIZ:Z

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Bpn;->LJI:J

    return-void
.end method
