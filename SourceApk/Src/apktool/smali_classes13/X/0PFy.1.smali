.class public final LX/0PFy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/03G6;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LX/03G6;ZLandroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LX/0PFy;->LLJJIJI:LX/03G6;

    iput-boolean p2, p0, LX/0PFy;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0PFy;->LLJJIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0PFy;->LLJJJ:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/0PFy;->LLJJIJI:LX/03G6;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0PFy;->LL:I

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gwi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PFy;->LLJJIJI:LX/03G6;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0PFy;->LL:I

    :cond_0
    iget-object v3, p0, LX/0PFy;->LLJJIJI:LX/03G6;

    iget-boolean v2, p0, LX/0PFy;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0PFy;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0PFy;->LLJJJ:Landroid/graphics/Rect;

    invoke-static {v3, v2, v1, v0}, LX/0Geo;->LIZJ(LX/03G6;ZLandroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
