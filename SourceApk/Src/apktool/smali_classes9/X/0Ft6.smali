.class public final LX/0Ft6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Ft7;

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:I

.field public LJI:I

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Ujh;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public final LJIIJ:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    sget-object v1, LX/0Ft7;->PREFETCH:LX/0Ft7;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Ft6;->LIZ:LX/0Ft7;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Ft6;->LIZIZ:Z

    iput-boolean v2, p0, LX/0Ft6;->LIZJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Ft6;->LIZLLL:J

    iput-boolean v2, p0, LX/0Ft6;->LJ:Z

    iput v2, p0, LX/0Ft6;->LJFF:I

    iput v2, p0, LX/0Ft6;->LJI:I

    iput-object v3, p0, LX/0Ft6;->LJII:Ljava/util/Set;

    iput-boolean v2, p0, LX/0Ft6;->LJIIIIZZ:Z

    iput-wide v0, p0, LX/0Ft6;->LJIIIZ:J

    iput-wide v0, p0, LX/0Ft6;->LJIIJ:J

    return-void
.end method
