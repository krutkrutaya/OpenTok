.class public final LX/0hcq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0hbi;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0ORr;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0hbi;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hdx;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/0hdA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/0hbi;->DM:LX/0hbi;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_dm_click_ucnt_7d"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, LX/0hbi;->FORM:LX/0hbi;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_leadsgen_click_ucnt_7d"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0hcq;->LJIIJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/0ORr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hcq;->LIZ:LX/0ORr;

    const-string v0, ""

    iput-object v0, p0, LX/0hcq;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0hcq;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0hcq;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0hcq;->LJII:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0hcq;->LJIIIIZZ:Ljava/util/List;

    new-instance v1, LX/0hdA;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0hdA;-><init>(I)V

    iput-object v1, p0, LX/0hcq;->LJIIIZ:LX/0hdA;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hdM;)V
    .locals 2

    sget-object v1, LX/0hdL;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0hcq;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0hcq;->LIZLLL:I

    iget v0, p0, LX/0hcq;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0hcq;->LJ:I

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget v0, p0, LX/0hcq;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0hcq;->LJ:I

    return-void

    :cond_2
    iget v0, p0, LX/0hcq;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0hcq;->LIZLLL:I

    return-void
.end method
