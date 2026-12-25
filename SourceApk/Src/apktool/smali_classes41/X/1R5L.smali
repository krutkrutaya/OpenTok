.class public final LX/1R5L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0K7N;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1R5J;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1R5J;I)V
    .locals 1

    iput-object p1, p0, LX/1R5L;->LL:LX/1R5J;

    iput p2, p0, LX/1R5L;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0K7N;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5e078348

    if-eq v1, v0, :cond_2

    const v0, 0x568ea4f7

    if-eq v1, v0, :cond_1

    const v0, 0x5693db65

    if-ne v1, v0, :cond_0

    const-string v0, "navBarMore"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1R5L;->LL:LX/1R5J;

    iget-object v1, v0, LX/1R5J;->LJIIL:LX/05Dm;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1R5L;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1, v1}, LX/0K7N;->LIZIZ(LX/05Dm;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "navBarBack"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1R5L;->LL:LX/1R5J;

    iget-object v1, v0, LX/1R5J;->LJIIJJI:LX/05Dm;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1R5L;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "navBarShoppingCart"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1R5L;->LL:LX/1R5J;

    iget-object v1, v0, LX/1R5J;->LJIILIIL:LX/05Dm;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1R5L;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    goto :goto_0
.end method
