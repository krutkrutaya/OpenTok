.class public final LX/1Q7H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q7G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public volatile LIZIZ:J

.field public volatile LIZJ:J

.field public volatile LIZLLL:J

.field public volatile LJ:J

.field public volatile LJFF:J

.field public volatile LJI:J

.field public volatile LJII:J

.field public volatile LJIIIIZZ:J

.field public volatile LJIIIZ:J

.field public volatile LJIIJ:I

.field public volatile LJIIJJI:J

.field public volatile LJIIL:I

.field public volatile LJIILIIL:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q7H;->LIZ:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/1Q7H;->LIZIZ:J

    iput-wide v1, p0, LX/1Q7H;->LIZJ:J

    iput-wide v1, p0, LX/1Q7H;->LIZLLL:J

    iput-wide v1, p0, LX/1Q7H;->LJ:J

    iput-wide v1, p0, LX/1Q7H;->LJFF:J

    iput-wide v1, p0, LX/1Q7H;->LJI:J

    iput-wide v1, p0, LX/1Q7H;->LJII:J

    iput-wide v1, p0, LX/1Q7H;->LJIIIIZZ:J

    iput-wide v1, p0, LX/1Q7H;->LJIIIZ:J

    const/4 v0, -0x1

    iput v0, p0, LX/1Q7H;->LJIIJ:I

    iput-wide v1, p0, LX/1Q7H;->LJIIJJI:J

    iput v0, p0, LX/1Q7H;->LJIIL:I

    iput v0, p0, LX/1Q7H;->LJIILIIL:I

    return-void
.end method
