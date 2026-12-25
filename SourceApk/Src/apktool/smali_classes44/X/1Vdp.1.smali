.class public final LX/1Vdp;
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
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/1Vdp;->LL:Ljava/lang/Integer;

    iput p2, p0, LX/1Vdp;->LLJJIJI:I

    iput p3, p0, LX/1Vdp;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Vdp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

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

    iget-object v3, p0, LX/1Vdp;->LL:Ljava/lang/Integer;

    iget v2, p0, LX/1Vdp;->LLJJIJI:I

    iget v1, p0, LX/1Vdp;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1Vdp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v3, v2, v1, v0}, LX/1VdY;->S5(Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
