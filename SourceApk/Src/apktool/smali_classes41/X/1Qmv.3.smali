.class public final LX/1Qmv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/Integer;

.field public final LJI:Z

.field public final LJII:Lcom/ss/android/ugc/aweme/commercialize/feed/preload/PreloadData;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:J

.field public LJIILL:Z

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:I

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:Z

.field public LJIL:I

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:Lorg/json/JSONObject;

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:Ljava/lang/String;

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Ljava/lang/String;

.field public LJJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:Z

.field public LJJIJIL:I

.field public LJJIJL:Ljava/lang/String;

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:Z

.field public LJJJ:Z

.field public LJJJI:Ljava/lang/String;

.field public LJJJIL:Ljava/lang/String;

.field public LJJJJ:Ljava/lang/String;

.field public LJJJJI:Z


# direct methods
.method public constructor <init>(I)V
    .locals 6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, ""

    iput-object v4, p0, LX/1Qmv;->LIZ:Ljava/lang/String;

    iput-object v4, p0, LX/1Qmv;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1Qmv;->LIZJ:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qmv;->LIZLLL:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1Qmv;->LJ:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/1Qmv;->LJFF:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/1Qmv;->LJI:Z

    iput-object v2, p0, LX/1Qmv;->LJII:Lcom/ss/android/ugc/aweme/commercialize/feed/preload/PreloadData;

    iput v3, p0, LX/1Qmv;->LJIIIIZZ:I

    iput v3, p0, LX/1Qmv;->LJIIIZ:I

    iput-object v4, p0, LX/1Qmv;->LJIIJ:Ljava/lang/String;

    iput v3, p0, LX/1Qmv;->LJIIJJI:I

    iput v3, p0, LX/1Qmv;->LJIIL:I

    iput v3, p0, LX/1Qmv;->LJIILIIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Qmv;->LJIILJJIL:J

    iput-boolean v3, p0, LX/1Qmv;->LJIILL:Z

    iput-object v2, p0, LX/1Qmv;->LJIILLIIL:Ljava/lang/String;

    iput v3, p0, LX/1Qmv;->LJIIZILJ:I

    iput-object v4, p0, LX/1Qmv;->LJIJ:Ljava/lang/String;

    iput v3, p0, LX/1Qmv;->LJIJI:I

    iput v3, p0, LX/1Qmv;->LJIJJ:I

    iput-boolean v3, p0, LX/1Qmv;->LJIJJLI:Z

    iput v3, p0, LX/1Qmv;->LJIL:I

    iput v3, p0, LX/1Qmv;->LJJ:I

    iput v3, p0, LX/1Qmv;->LJJI:I

    iput v3, p0, LX/1Qmv;->LJJIFFI:I

    iput-object v2, p0, LX/1Qmv;->LJJII:Lorg/json/JSONObject;

    iput-object v4, p0, LX/1Qmv;->LJJIII:Ljava/lang/String;

    iput-object v4, p0, LX/1Qmv;->LJJIIJ:Ljava/lang/String;

    iput-object v4, p0, LX/1Qmv;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v4, p0, LX/1Qmv;->LJJIIZ:Ljava/lang/String;

    iput-object v4, p0, LX/1Qmv;->LJJIIZI:Ljava/lang/String;

    iput-object v5, p0, LX/1Qmv;->LJJIJ:Ljava/util/List;

    iput v3, p0, LX/1Qmv;->LJJIJIIJI:I

    iput-boolean v3, p0, LX/1Qmv;->LJJIJIIJIL:Z

    iput v3, p0, LX/1Qmv;->LJJIJIL:I

    iput-object v4, p0, LX/1Qmv;->LJJIJL:Ljava/lang/String;

    iput-boolean v3, p0, LX/1Qmv;->LJJIJLIJ:Z

    iput-boolean v3, p0, LX/1Qmv;->LJJIL:Z

    iput-boolean v3, p0, LX/1Qmv;->LJJIZ:Z

    iput-boolean v3, p0, LX/1Qmv;->LJJJ:Z

    iput-object v2, p0, LX/1Qmv;->LJJJI:Ljava/lang/String;

    iput-object v2, p0, LX/1Qmv;->LJJJIL:Ljava/lang/String;

    iput-object v2, p0, LX/1Qmv;->LJJJJ:Ljava/lang/String;

    iput-boolean v3, p0, LX/1Qmv;->LJJJJI:Z

    return-void
.end method
