.class public final LX/1ZyZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0DPH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZyY;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/1ZyY;I)V
    .locals 0

    iput-object p1, p0, LX/1ZyZ;->LIZ:LX/1ZyY;

    iput p2, p0, LX/1ZyZ;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1ZyZ;->LIZ:LX/1ZyY;

    iget v2, p0, LX/1ZyZ;->LIZIZ:I

    iget-boolean v0, v1, LX/1ZyY;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/1ZyY;->LJIIIZ:LX/1Zyb;

    iget-object v1, v1, LX/1ZyY;->LIZ:LX/1Zyi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-boolean v0, v4, LX/1Zyb;->LJI:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/1Zyb;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1Zyb;->LJI:Z

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/1Zyb;->LIZLLL:LX/03Iu;

    iget v1, v4, LX/1Zyb;->LJII:F

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    const-wide/16 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, LX/0MKO;->LIZ(Landroid/view/View;JI)Landroid/view/ViewPropertyAnimator;

    iput-boolean v6, v3, LX/03Iu;->LLJJJIL:Z

    iput-boolean v5, v3, LX/03Iu;->LLJJJJ:Z

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    :cond_3
    iget-object v1, v4, LX/1Zyb;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1Zyb;->LIZLLL:LX/03Iu;

    invoke-virtual {v4, v0}, LX/1Zyb;->LIZIZ(LX/03Iu;)V

    return-void

    :cond_4
    invoke-interface {v1}, LX/1Zyi;->Tk()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/1Zyi;->Ky()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v3, v4, LX/1Zyb;->LIZJ:Landroid/widget/ImageView;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010c84

    iput v0, v2, LX/05Dm;->LIZ:I

    iget-object v1, v4, LX/1Zyb;->LJ:Landroid/content/Context;

    const v0, 0x7f060089

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v4, LX/1Zyb;->LJ:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/1Zyb;->LIZJ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method
