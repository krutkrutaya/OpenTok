.class public final LX/1Tsp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Tsn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10ke;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/tiktok/myna/render/render/MynaElement;

.field public final synthetic LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

.field public final synthetic LLJJJIL:LX/1Tsl;


# direct methods
.method public constructor <init>(LX/10ke;ILjava/lang/String;Lcom/tiktok/myna/render/render/MynaElement;Lcom/tiktok/myna/render/render/MynaElement;LX/1Tsl;)V
    .locals 1

    iput-object p1, p0, LX/1Tsp;->LL:LX/10ke;

    iput p2, p0, LX/1Tsp;->LLJJIJI:I

    iput-object p3, p0, LX/1Tsp;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Tsp;->LLJJIJIL:Lcom/tiktok/myna/render/render/MynaElement;

    iput-object p5, p0, LX/1Tsp;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    iput-object p6, p0, LX/1Tsp;->LLJJJIL:LX/1Tsl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Tsn;

    iget-object v0, p0, LX/1Tsp;->LL:LX/10ke;

    invoke-virtual {p1, v0}, LX/1Tsn;->LIZIZ(LX/10ke;)V

    iget-object v0, p1, LX/1Tsn;->LIZLLL:Ljava/util/Map;

    const-string v1, "line"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1Tsn;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1Tsp;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/1OMt;

    iget-object v0, p0, LX/1Tsp;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1OMt;-><init>(Ljava/lang/String;)V

    const-string v0, "expanded"

    invoke-virtual {p1, v1, v0}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text"

    const-string v0, ""

    invoke-virtual {p1, v0, v1}, LX/1Tsn;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/tiktok/myna/render/render/MynaElement;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Tsp;->LLJJIJIL:Lcom/tiktok/myna/render/render/MynaElement;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/1Tsp;->LLJJJ:Lcom/tiktok/myna/render/render/MynaElement;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/1Tsn;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, p0, LX/1Tsp;->LLJJJIL:LX/1Tsl;

    invoke-virtual {v0}, LX/1Tsl;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/1Tsn;->LJIIIZ:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
