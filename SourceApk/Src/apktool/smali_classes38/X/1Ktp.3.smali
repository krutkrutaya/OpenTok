.class public final LX/1Ktp;
.super LX/1KnL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnL<",
        "LX/1FWa;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/031L;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1KnL;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1Ktp;->LL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0a85b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1Ktp;->LLJJIJI:LX/031L;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1Ktp;->LLJJIJI:LX/031L;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x240

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Ktp;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
