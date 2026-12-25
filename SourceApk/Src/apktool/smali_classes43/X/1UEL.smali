.class public final LX/1UEL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UEM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:F

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:Ljava/util/concurrent/ExecutorService;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:I

.field public LJIIJJI:LX/1UEc;

.field public LJIIL:J

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:LX/1UEU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/1UEL;->LIZIZ:F

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/1UEL;->LJII:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x7d0

    iput v0, p0, LX/1UEL;->LJIIJ:I

    const-wide/32 v0, 0x6ddd00

    iput-wide v0, p0, LX/1UEL;->LJIIL:J

    return-void
.end method
