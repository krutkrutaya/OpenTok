.class public final LX/0Jfr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JgC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/0Jh3;

.field public LJII:LX/0JiS;

.field public LJIIIIZZ:LX/0JhZ;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:LX/01KR;

.field public LJIJJLI:LX/0JhJ;

.field public LJIL:LX/0JiU;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public final LJJIFFI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJII:I

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

.field public LJJIIJZLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIZ:LX/0Jfq;

.field public LJJIIZI:Z

.field public LJJIJ:Ljava/lang/Object;

.field public LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/common/model/FetchModelType;

.field public LJJIJIIJIL:Ljava/lang/String;

.field public LJJIJIL:LX/0JqV;

.field public LJJIJL:Ljava/lang/Integer;

.field public LJJIJLIJ:J

.field public LJJIL:Z

.field public LJJIZ:I

.field public LJJJ:Z

.field public LJJJI:[Ljava/lang/String;

.field public LJJJIL:LX/0Jfs;

.field public LJJJJ:Z

.field public LJJJJI:Z

.field public LJJJJIZL:Z

.field public LJJJJJ:I

.field public LJJJJJL:Z

.field public LJJJJL:Z

.field public LJJJJLI:Z

.field public LJJJJLL:I

.field public LJJJJZ:Z

.field public LJJJJZI:LX/1UE8;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput v2, p0, LX/0Jfr;->LJIILLIIL:I

    const/4 v0, 0x3

    iput v0, p0, LX/0Jfr;->LJIJ:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Jfr;->LJJIFFI:Ljava/util/HashMap;

    sget-object v0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;->OLD_SOLUTION:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

    iput-object v0, p0, LX/0Jfr;->LJJIIJ:Lcom/ss/android/ugc/effectmanager/EffectConfiguration$UnZipSolution;

    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/model/FetchModelType;->ORIGIN:Lcom/ss/android/ugc/effectmanager/common/model/FetchModelType;

    iput-object v0, p0, LX/0Jfr;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/common/model/FetchModelType;

    const-wide/32 v0, 0x32000000

    iput-wide v0, p0, LX/0Jfr;->LJJIJLIJ:J

    const/4 v0, 0x5

    iput v0, p0, LX/0Jfr;->LJJIZ:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, LX/0Jfr;->LJJJI:[Ljava/lang/String;

    iput v2, p0, LX/0Jfr;->LJJJJLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jfr;->LJJIFFI:Ljava/util/HashMap;

    const-string/jumbo v0, "lx"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Jfr;->LJJIFFI:Ljava/util/HashMap;

    const-string/jumbo v0, "ly"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Jfr;->LJJIFFI:Ljava/util/HashMap;

    const-string v0, "cy_code"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
