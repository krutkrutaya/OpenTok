.class public final LX/1Tyn;
.super LX/0ScN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/0TCG;

.field public final synthetic LLJJIJIL:LX/0PI8;

.field public final synthetic LLJJJ:LX/17bC;

.field public final synthetic LLJJJIL:LX/0SbG;


# direct methods
.method public constructor <init>(LX/0TCG;LX/0PI8;LX/17bC;LX/0SbG;J)V
    .locals 0

    iput-object p1, p0, LX/1Tyn;->LLJJIJIIJIL:LX/0TCG;

    iput-object p2, p0, LX/1Tyn;->LLJJIJIL:LX/0PI8;

    iput-object p3, p0, LX/1Tyn;->LLJJJ:LX/17bC;

    iput-object p4, p0, LX/1Tyn;->LLJJJIL:LX/0SbG;

    invoke-direct {p0, p5, p6}, LX/0ScN;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    new-instance v2, Lkotlin/jvm/internal/AwS63S0500000_41_I1;

    iget-object v3, p0, LX/1Tyn;->LLJJIJIIJIL:LX/0TCG;

    iget-object v4, p0, LX/1Tyn;->LLJJIJIL:LX/0PI8;

    iget-object v6, p0, LX/1Tyn;->LLJJJ:LX/17bC;

    iget-object v7, p0, LX/1Tyn;->LLJJJIL:LX/0SbG;

    const/4 v8, 0x2

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS63S0500000_41_I1;-><init>(LX/0TCG;LX/0PI8;Landroid/view/View;LX/17bC;LX/0SbG;I)V

    iget-object v0, p0, LX/1Tyn;->LLJJIJIIJIL:LX/0TCG;

    iget-object v1, v0, LX/0TCG;->LJFF:LX/1Tym;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Tyn;->LLJJIJIL:LX/0PI8;

    invoke-interface {v1, v0, v2}, LX/1Tym;->LIZ(LX/0PI8;Lkotlin/jvm/internal/AwS63S0500000_41_I1;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Tyn;->LLJJIJIIJIL:LX/0TCG;

    const/4 v1, 0x1

    iget-object v0, p0, LX/1Tyn;->LLJJJIL:LX/0SbG;

    invoke-virtual {v2, v0, v1}, LX/0TCG;->LJFF(LX/0SbG;Z)V

    return-void
.end method
