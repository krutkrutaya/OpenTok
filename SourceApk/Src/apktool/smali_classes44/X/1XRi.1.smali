.class public final LX/1XRi;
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
.field public final synthetic LL:LX/1XRh;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1XRh;ZZLandroid/view/ViewGroup;I)V
    .locals 1

    iput-object p1, p0, LX/1XRi;->LL:LX/1XRh;

    iput-boolean p2, p0, LX/1XRi;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1XRi;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1XRi;->LLJJIJIL:Landroid/view/ViewGroup;

    iput p5, p0, LX/1XRi;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1XRi;->LL:LX/1XRh;

    iget-object v2, v0, LX/1XRh;->LIZ:Landroid/view/SurfaceView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1XRi;->LLJJIJI:Z

    invoke-static {v2, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {v2}, LX/0Tra;->LIZ(Landroid/view/View;)V

    invoke-static {v2}, LX/0H7a;->LJJL(Landroid/view/View;)V

    iget-boolean v0, p0, LX/1XRi;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v0}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v1, p0, LX/1XRi;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1XRi;->LLJJJ:I

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
