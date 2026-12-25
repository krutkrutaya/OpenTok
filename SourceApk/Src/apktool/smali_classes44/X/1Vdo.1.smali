.class public final LX/1Vdo;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:[F


# direct methods
.method public constructor <init>(IIF[F)V
    .locals 1

    iput p1, p0, LX/1Vdo;->LL:I

    iput p2, p0, LX/1Vdo;->LLJJIJI:I

    iput p3, p0, LX/1Vdo;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1Vdo;->LLJJIJIL:[F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v4

    iget v3, p0, LX/1Vdo;->LL:I

    iget v2, p0, LX/1Vdo;->LLJJIJI:I

    iget v1, p0, LX/1Vdo;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/1Vdo;->LLJJIJIL:[F

    invoke-interface {v4, v3, v1, v0, v2}, LX/1VdY;->K5(IF[FI)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
