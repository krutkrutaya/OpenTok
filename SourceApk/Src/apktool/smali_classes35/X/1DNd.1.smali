.class public final LX/1DNd;
.super LX/1DNf;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:I

.field public LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/1DNV;

.field public final LJIILLIIL:Ljava/lang/Integer;

.field public final LJIIZILJ:LX/1DLZ;

.field public LJIJ:LX/1DNn;

.field public LJIJI:Z

.field public LJIJJ:LX/1DNZ;

.field public LJIJJLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Ezp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x3fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/1DNd;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LY/AObjectS97S0000000_33_I1;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LY/AObjectS97S0000000_33_I1;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/16 v2, 0x8

    :goto_0
    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    and-int/lit16 v0, p6, 0x800

    if-eqz v0, :cond_4

    move-object p4, v1

    :cond_4
    and-int/lit16 v0, p6, 0x1000

    if-eqz v0, :cond_5

    move-object p5, v1

    :cond_5
    invoke-direct {p0, p2, v1}, LX/1DNf;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput v2, p0, LX/1DNd;->LJIIJJI:I

    iput-object p1, p0, LX/1DNd;->LJIIL:Ljava/util/Map;

    iput-object p2, p0, LX/1DNd;->LJIILIIL:Ljava/util/Map;

    iput-object v1, p0, LX/1DNd;->LJIILJJIL:Ljava/util/List;

    iput-object v1, p0, LX/1DNd;->LJIILL:LX/1DNV;

    iput-object p3, p0, LX/1DNd;->LJIILLIIL:Ljava/lang/Integer;

    iput-object v1, p0, LX/1DNd;->LJIIZILJ:LX/1DLZ;

    iput-object v1, p0, LX/1DNd;->LJIJ:LX/1DNn;

    iput-boolean v3, p0, LX/1DNd;->LJIJI:Z

    iput-object v1, p0, LX/1DNd;->LJIJJ:LX/1DNZ;

    iput-object v1, p0, LX/1DNd;->LJIJJLI:Ljava/util/Map;

    iput-object p4, p0, LX/1DNd;->LJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1DNd;->LJJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/1DNd;->LJJI:Ljava/util/Map;

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
