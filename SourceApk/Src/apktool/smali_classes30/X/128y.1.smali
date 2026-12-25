.class public final LX/128y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1247;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(ZJJJLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/128y;->LL:Z

    iput-wide p2, p0, LX/128y;->LLJJIJI:J

    iput-wide p4, p0, LX/128y;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/128y;->LLJJIJIL:J

    iput-object p8, p0, LX/128y;->LLJJJ:Ljava/lang/String;

    iput p9, p0, LX/128y;->LLJJJIL:I

    iput-object p10, p0, LX/128y;->LLJJJJ:Ljava/lang/String;

    iput-object p11, p0, LX/128y;->LLJJJJJIL:Ljava/util/Map;

    iput-boolean p12, p0, LX/128y;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1247;

    const-string v0, "/tiktok/feed/nearby/chunk"

    iput-object v0, p1, LX/1247;->LIZLLL:Ljava/lang/String;

    const-string v0, "nearby_revamp_chunk"

    iput-object v0, p1, LX/1247;->LJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/128y;->LL:Z

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/128y;->LLJJIJI:J

    iget-wide v0, p0, LX/128y;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1247;->LIZ:Ljava/lang/Long;

    iget-wide v0, p0, LX/128y;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/1247;->LIZIZ:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p1, LX/1247;->LIZJ:LX/03jC;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "load_scene"

    iget-object v0, p0, LX/128y;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, LX/1247;->LJFF:Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, LX/128y;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "index"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, LX/1247;->LJI:Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, LX/128y;->LLJJJJ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "data_type"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, LX/1247;->LJII:Lkotlin/Pair;

    iget-object v2, p0, LX/128y;->LLJJJJJIL:Ljava/util/Map;

    iget-boolean v0, p0, LX/128y;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_reuse"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p1, LX/1247;->LJIILJJIL:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v2, p0, LX/128y;->LLJJIJIL:J

    goto :goto_0
.end method
