.class public final LX/0hPj;
.super LX/0hPo;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZIZ:[LX/0h29;

.field public final LIZJ:LX/0h29;

.field public LIZLLL:LX/0dI9;

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0hPo;-><init>()V

    const/4 v0, 0x2

    new-array v6, v0, [LX/0h29;

    new-instance v1, LX/0h29;

    const-string v5, "PCSForm2Page"

    const/16 v4, 0x3f4

    const-wide/16 v2, 0x0

    invoke-direct {v1, v5, v4, v2, v3}, LX/0h29;-><init>(Ljava/lang/String;IJ)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    new-instance v1, LX/0h29;

    invoke-direct {v1, v5, v4, v2, v3}, LX/0h29;-><init>(Ljava/lang/String;IJ)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    iput-object v6, p0, LX/0hPj;->LIZIZ:[LX/0h29;

    new-instance v1, LX/0h29;

    const-string v0, "PCSForm2ResultPage"

    invoke-direct {v1, v0, v4, v2, v3}, LX/0h29;-><init>(Ljava/lang/String;IJ)V

    iput-object v1, p0, LX/0hPj;->LIZJ:LX/0h29;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0hPj;->LJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget v2, p0, LX/0hPj;->LJII:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/0hPj;->LIZIZ:[LX/0h29;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    iget v0, v1, LX/0h29;->LIZLLL:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hPj;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0h29;->LIZJ(Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0hPj;->LIZIZ:[LX/0h29;

    aget-object v1, v0, v2

    iget-object v0, p0, LX/0hPj;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0h29;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;ZZILX/0hRe;)V
    .locals 10

    if-eqz p5, :cond_8

    iget-object v3, p5, LX/0hRe;->LL:Ljava/lang/String;

    :goto_0
    const-string v9, ""

    if-nez v3, :cond_0

    move-object v3, v9

    :cond_0
    const/4 v2, 0x0

    if-eqz p5, :cond_7

    iget-boolean v8, p5, LX/0hRe;->LLJJIJIL:Z

    :goto_1
    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    const-string v7, "1"

    const-string v6, "0"

    if-eqz p2, :cond_6

    move-object v4, v7

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_single_sku"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v2

    if-eqz p3, :cond_5

    move-object v4, v7

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cache"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v1, v5, v4

    if-eqz p1, :cond_1

    move-object v9, p1

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "schema"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    if-nez v8, :cond_2

    move-object v7, v6

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_anchor"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_service_plus_revamp"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, LX/0hPj;->LJI:Ljava/util/Map;

    if-ne p4, v4, :cond_3

    iget-boolean v0, p0, LX/0hPj;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0hPj;->LIZJ:LX/0h29;

    invoke-virtual {v0, v1}, LX/0h29;->LIZJ(Ljava/util/Map;)V

    :cond_3
    :goto_4
    iput-object p1, p0, LX/0hPj;->LJ:Ljava/lang/String;

    iput p4, p0, LX/0hPj;->LJII:I

    if-eqz p2, :cond_9

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0hPj;->LIZ()V

    goto :goto_4

    :cond_5
    move-object v4, v6

    goto :goto_3

    :cond_6
    move-object v4, v6

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0hPj;->LIZIZ:[LX/0h29;

    aget-object v1, v0, p4

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_a
    iget-object v0, p0, LX/0hPj;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v2, v3, v0}, LX/0h29;->LIZLLL(ILjava/lang/String;Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->canOpen(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0hPj;->LIZIZ:[LX/0h29;

    aget-object v2, v0, p4

    iget-object v1, p0, LX/0hPj;->LJI:Ljava/util/Map;

    const/16 v0, 0x3e9

    invoke-virtual {v2, v0, p1, v1}, LX/0h29;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_b
    return-void
.end method
