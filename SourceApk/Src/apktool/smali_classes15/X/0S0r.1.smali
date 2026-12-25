.class public final LX/0S0r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S0K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Boolean;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/Long;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/Integer;

.field public final LJIJ:Ljava/lang/String;

.field public LJIJI:J

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/String;

.field public final LJIL:I

.field public LJJ:I

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Ljava/lang/String;

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Ljava/lang/Long;

.field public LJJIJ:Ljava/lang/Long;

.field public LJJIJIIJI:Ljava/lang/String;

.field public LJJIJIIJIL:I

.field public LJJIJIL:Ljava/lang/String;

.field public LJJIJL:Ljava/lang/Long;

.field public LJJIJLIJ:Ljava/lang/Long;

.field public LJJIL:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

.field public LJJIZ:I

.field public LJJJ:I

.field public LJJJI:J

.field public LJJJIL:Ljava/lang/String;

.field public LJJJJ:Ljava/lang/Integer;

.field public LJJJJI:Ljava/lang/Long;

.field public LJJJJIZL:Ljava/lang/String;

.field public LJJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJJL:Ljava/lang/String;

.field public LJJJJL:Ljava/lang/Integer;

.field public LJJJJLI:Ljava/lang/Integer;

.field public LJJJJLL:Ljava/lang/Integer;

.field public final LJJJJZ:Ljava/lang/String;

.field public final LJJJJZI:J

.field public final LJJJLIIL:J

.field public LJJJLL:Ljava/lang/String;

.field public LJJJLZIJ:Ljava/lang/String;

.field public LJJJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJLI:Ljava/lang/String;

.field public LJJLIIIIJ:Ljava/lang/String;

.field public LJJLIIIJ:Ljava/lang/String;

.field public LJJLIIIJILLIZJL:Ljava/lang/String;

.field public LJJLIIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0S0r;->LJIIZILJ:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, LX/0S0r;->LJIJ:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, p0, LX/0S0r;->LJIL:I

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0S0r;->LJJIIZI:Ljava/lang/Long;

    iput-object v0, p0, LX/0S0r;->LJJIJ:Ljava/lang/Long;

    iput v3, p0, LX/0S0r;->LJJIJIIJIL:I

    iput-object v0, p0, LX/0S0r;->LJJIJL:Ljava/lang/Long;

    iput-object v0, p0, LX/0S0r;->LJJIJLIJ:Ljava/lang/Long;

    const-string v0, "0"

    iput-object v0, p0, LX/0S0r;->LJJJJZ:Ljava/lang/String;

    iput-wide v1, p0, LX/0S0r;->LJJJJZI:J

    iput-wide v1, p0, LX/0S0r;->LJJJLIIL:J

    return-void
.end method
