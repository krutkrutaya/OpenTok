.class public final LX/0hPl;
.super LX/0hPo;
.source "SourceFile"


# instance fields
.field public final LIZIZ:[LX/0h29;

.field public LIZJ:LX/0hPc;

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0hPo;-><init>()V

    const/4 v0, 0x2

    new-array v6, v0, [LX/0h29;

    new-instance v1, LX/0h29;

    const-string v5, "PCSDMPage"

    const/16 v4, 0x3f3

    const-wide/16 v2, 0x0

    invoke-direct {v1, v5, v4, v2, v3}, LX/0h29;-><init>(Ljava/lang/String;IJ)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    new-instance v1, LX/0h29;

    invoke-direct {v1, v5, v4, v2, v3}, LX/0h29;-><init>(Ljava/lang/String;IJ)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    iput-object v6, p0, LX/0hPl;->LIZIZ:[LX/0h29;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0hPl;->LIZLLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ZZILjava/lang/String;LX/0hRe;)V
    .locals 8

    const/4 v2, 0x0

    if-eqz p6, :cond_4

    iget-boolean v7, p6, LX/0hRe;->LLJJIJIL:Z

    :goto_0
    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v6, "1"

    const-string v4, "0"

    if-eqz p2, :cond_3

    move-object v5, v6

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_single_sku"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    if-eqz p3, :cond_2

    move-object v5, v6

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cache"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-nez p1, :cond_1

    const-string v5, ""

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "schema"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-nez v7, :cond_0

    move-object v6, v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_anchor"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_service_plus_revamp"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0hPl;->LIZLLL:Ljava/util/Map;

    iput p4, p0, LX/0hPl;->LJ:I

    if-eqz p2, :cond_5

    return-void

    :cond_1
    move-object v5, p1

    goto :goto_3

    :cond_2
    move-object v5, v4

    goto :goto_2

    :cond_3
    move-object v5, v4

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0hPl;->LIZIZ:[LX/0h29;

    aget-object v1, v0, p4

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_6
    iget-object v0, p0, LX/0hPl;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v1, v2, p5, v0}, LX/0h29;->LIZLLL(ILjava/lang/String;Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->canOpen(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0hPl;->LIZIZ:[LX/0h29;

    aget-object v2, v0, p4

    const/16 v1, 0x3e9

    iget-object v0, p0, LX/0hPl;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2, v1, p1, v0}, LX/0h29;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_7
    iput p4, p0, LX/0hPl;->LJ:I

    return-void
.end method
