.class public final LX/1VeY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Vbt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    iput p1, p0, LX/1VeY;->LL:F

    iput p2, p0, LX/1VeY;->LLJJIJI:F

    iput p3, p0, LX/1VeY;->LLJJIJIIJIL:F

    iput p4, p0, LX/1VeY;->LLJJIJIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->LIZ()LX/0MKn;

    move-result-object v4

    iget v3, p0, LX/1VeY;->LL:F

    iget v2, p0, LX/1VeY;->LLJJIJI:F

    iget v1, p0, LX/1VeY;->LLJJIJIIJIL:F

    iget v0, p0, LX/1VeY;->LLJJIJIL:F

    invoke-interface {v4, v3, v2, v1, v0}, LX/0MKn;->LIZJ(FFFF)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
