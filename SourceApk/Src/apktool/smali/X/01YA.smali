.class public final LX/01YA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/02Kn;


# direct methods
.method public constructor <init>(LX/02Kn;)V
    .locals 0

    iput-object p1, p0, LX/01YA;->LL:LX/02Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    iget-object v4, p0, LX/01YA;->LL:LX/02Kn;

    iget-object v0, v4, LX/02Kn;->LLJLL:LX/01AQ;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, v4, LX/02Kn;->LLJLL:LX/01AQ;

    invoke-virtual {p2}, LX/01AQ;->LJI()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, LX/02Kn;->LLJLLIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2}, LX/01AQ;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00Dj;

    iget-object v0, v0, LX/00Dj;->LIZ:LX/00Dg;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v1, p2}, LX/00Dg;->onApplyWindowInsets(LX/02Kn;Landroid/view/View;LX/01AQ;)LX/01AQ;

    invoke-virtual {p2}, LX/01AQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-object p2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
