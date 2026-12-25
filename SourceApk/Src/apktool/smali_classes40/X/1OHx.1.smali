.class public final LX/1OHx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1OI8;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:LX/1OHu;

.field public LIZLLL:I

.field public LJ:LX/1OH7;

.field public LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public LJIIJ:LX/1EnA;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Z

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:LY/ARunnableS31S0400000_38_I1;

.field public LJIILL:Ljava/lang/Throwable;

.field public LJIILLIIL:J

.field public LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:LX/1O50;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1OI8;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OHx;->LIZ:Ljava/util/Map;

    sget-object v0, LX/1OHu;->PRE_DOWNLOAD:LX/1OHu;

    iput-object v0, p0, LX/1OHx;->LIZJ:LX/1OHu;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OHx;->LJI:Z

    iput-boolean v0, p0, LX/1OHx;->LJII:Z

    sget-object v0, LX/1EnA;->DONE:LX/1EnA;

    iput-object v0, p0, LX/1OHx;->LJIIJ:LX/1EnA;

    const-string v0, ""

    iput-object v0, p0, LX/1OHx;->LJIILIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/1OHx;->LIZJ:LX/1OHu;

    sget-object v0, LX/1OHu;->DELETE_RED_LINE:LX/1OHu;

    if-ne v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/1OHx;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OHx;->LIZJ:LX/1OHu;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
