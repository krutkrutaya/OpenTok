.class public final LX/0oK6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0vtZ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0vtZ;ILX/03KJ;LX/05Kr;Ljava/lang/Long;LX/09dS;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vtZ;",
            "I",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;>;",
            "LX/05Kr;",
            "Ljava/lang/Long;",
            "LX/09dS<",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oK6;->LL:LX/0vtZ;

    iput p2, p0, LX/0oK6;->LLJJIJI:I

    iput-object p3, p0, LX/0oK6;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0oK6;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0oK6;->LLJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/0oK6;->LLJJJIL:LX/09dS;

    iput-object p7, p0, LX/0oK6;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0oK1;

    iget-object v1, p0, LX/0oK6;->LL:LX/0vtZ;

    iget v0, p0, LX/0oK6;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0vtZ;->LJJLIIIIJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p1, LX/0oK1;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0oK6;->LLJJIJIIJIL:LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0oK6;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0oK1;->LIZIZ:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/0oK6;->LLJJIJIL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0oK6;->LL:LX/0vtZ;

    iget-object v1, v0, LX/0vtZ;->LLJJL:LX/0vtV;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oK6;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/0vtV;->LIZJ(Ljava/lang/Long;)V

    :cond_2
    iget-object v0, p0, LX/0oK6;->LLJJJIL:LX/09dS;

    invoke-interface {v0, v3}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0oK6;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0oK6;->LL:LX/0vtZ;

    iget-object v1, p0, LX/0oK6;->LLJJJJ:Ljava/lang/String;

    iget v0, p0, LX/0oK6;->LLJJIJI:I

    invoke-virtual {v2, v0}, LX/0vtZ;->LJJLIIIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0ura;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v3}, LX/0vkC;->LJIJJLI(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0oK6;->LL:LX/0vtZ;

    iget-object v1, v0, LX/0vtZ;->LLJJL:LX/0vtV;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0oK6;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/0vtV;->LIZJ(Ljava/lang/Long;)V

    goto :goto_0
.end method
