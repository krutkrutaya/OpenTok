.class public final LX/1Kgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic LL:LX/1Kgx;


# direct methods
.method public constructor <init>(LX/1Kgx;)V
    .locals 0

    iput-object p1, p0, LX/1Kgy;->LL:LX/1Kgx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Kgy;->LL:LX/1Kgx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    iget v0, v1, LX/1Kgx;->LIZLLL:I

    if-lez v0, :cond_0

    check-cast p2, Landroid/view/SurfaceView;

    iget-object v0, v1, LX/1Kgx;->LJIILIIL:LX/1Kh2;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget v0, v1, LX/1Kgx;->LIZLLL:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    iget v0, v1, LX/1Kgx;->LIZLLL:I

    invoke-static {p2, v0}, LX/1Kgx;->LJ(Landroid/view/SurfaceView;I)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
