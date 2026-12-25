.class public final LX/14bQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14bP;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/14bP;JLandroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/14bQ;->LL:LX/14bP;

    iput-wide p2, p0, LX/14bQ;->LLJJIJI:J

    iput-object p4, p0, LX/14bQ;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, p0, LX/14bQ;->LL:LX/14bP;

    iget-wide v2, v6, LX/14bP;->LJIIJJI:J

    iget-wide v0, p0, LX/14bQ;->LLJJIJI:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_1

    iget-object v1, v6, LX/14bP;->LJII:Landroid/view/View;

    iget-object v0, p0, LX/14bQ;->LLJJIJIIJIL:Landroid/view/View;

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/14bP;->LJIIJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/14bQ;->LL:LX/14bP;

    iget-object v3, v1, LX/14bP;->LJIIL:LX/14bU;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/14bU;->LIZ:LX/0N17;

    iget-object v0, v0, LX/0N17;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, LX/14bU;->LIZJ:I

    if-ne v0, v4, :cond_1

    const/4 v2, 0x1

    if-eq v4, v2, :cond_0

    const/4 v2, 0x2

    if-eq v4, v2, :cond_0

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    const/4 v2, 0x4

    :cond_0
    if-nez p3, :cond_2

    iget-object v0, v1, LX/14bP;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/14bP;->LJIILJJIL:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/14bP;->LJI:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v3, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    iget-object v0, v1, LX/14bP;->LJIIL:LX/14bU;

    if-ne v0, v3, :cond_1

    iget-object v0, v1, LX/14bP;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v1, LX/14bP;->LJIILIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/14bP;->LJIILJJIL:I

    :cond_3
    iget v0, v1, LX/14bP;->LJIILJJIL:I

    or-int/2addr v0, v2

    iput v0, v1, LX/14bP;->LJIILJJIL:I

    goto :goto_0
.end method
