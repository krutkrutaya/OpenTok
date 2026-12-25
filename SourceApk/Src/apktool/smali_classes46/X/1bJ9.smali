.class public final LX/1bJ9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1bJB;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Matrix;

.field public final synthetic LLJJIJIL:LX/19BX;

.field public final synthetic LLJJJ:Ljava/lang/Float;

.field public final synthetic LLJJJIL:LX/1bJL;


# direct methods
.method public constructor <init>(LX/1bJB;ZLandroid/graphics/Matrix;LX/19BX;Ljava/lang/Float;LX/1bJL;)V
    .locals 1

    iput-object p1, p0, LX/1bJ9;->LL:LX/1bJB;

    iput-boolean p2, p0, LX/1bJ9;->LLJJIJI:Z

    iput-object p3, p0, LX/1bJ9;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    iput-object p4, p0, LX/1bJ9;->LLJJIJIL:LX/19BX;

    iput-object p5, p0, LX/1bJ9;->LLJJJ:Ljava/lang/Float;

    iput-object p6, p0, LX/1bJ9;->LLJJJIL:LX/1bJL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1bJ9;->LL:LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLILI()LX/19Bl;

    move-result-object v0

    new-instance v1, LY/ARunnableS19S0500000_44_I1;

    iget-object v3, p0, LX/1bJ9;->LL:LX/1bJB;

    iget-object v5, p0, LX/1bJ9;->LLJJIJIL:LX/19BX;

    iget-object v6, p0, LX/1bJ9;->LLJJJ:Ljava/lang/Float;

    iget-object v2, p0, LX/1bJ9;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    iget-object v4, p0, LX/1bJ9;->LLJJJIL:LX/1bJL;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LY/ARunnableS19S0500000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/1bJ9;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bJ9;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bJ9;->LL:LX/1bJB;

    invoke-virtual {v0}, LX/1bJB;->LLLLLIL()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1bJ9;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v1, p0, LX/1bJ9;->LL:LX/1bJB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1bJB;->LLLLJ:Z

    invoke-virtual {v1}, LX/1bJB;->LLLLLLIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
