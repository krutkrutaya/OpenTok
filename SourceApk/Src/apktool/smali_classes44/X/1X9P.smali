.class public LX/1X9P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:J

.field public LJI:I

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lcom/bytedance/android/live/base/model/user/User;

.field public LJIIJ:J

.field public LJIIJJI:Lcom/bytedance/android/live/base/model/user/User;

.field public LJIIL:J

.field public LJIILIIL:I

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Z

.field public final LJIIZILJ:LX/17ah;

.field public LJIJ:I

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:J

.field public LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1X9P;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/1X9P;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/1X9P;->LJIILL:Ljava/lang/String;

    new-instance v0, LX/17ah;

    invoke-direct {v0}, LX/17ah;-><init>()V

    iput-object v0, p0, LX/1X9P;->LJIIZILJ:LX/17ah;

    const/16 v0, 0x3e8

    iput v0, p0, LX/1X9P;->LJIJ:I

    iput-object v1, p0, LX/1X9P;->LJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1X9P;->LJIJJLI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public LIZ()J
    .locals 2

    iget-wide v0, p0, LX/1X9P;->LJIJJ:J

    return-wide v0
.end method

.method public final LIZIZ()J
    .locals 5

    iget-wide v1, p0, LX/1X9P;->LJIIJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1X9P;->LJIIIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1X9P;->LJIIIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/1X9P;->LJIIJ:J

    :cond_0
    iget-wide v0, p0, LX/1X9P;->LJIIJ:J

    return-wide v0
.end method
