.class public final LX/16Ge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/16Jb;


# direct methods
.method public constructor <init>(LX/16Jb;)V
    .locals 0

    iput-object p1, p0, LX/16Ge;->LL:LX/16Jb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/16Ge;->LL:LX/16Jb;

    iget-object v0, v0, LX/16Jb;->LIZJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/16Ge;->LL:LX/16Jb;

    iget-object v0, v0, LX/16Jb;->LIZJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    iget-object v1, p0, LX/16Ge;->LL:LX/16Jb;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/16Jb;->LJII:Z

    iget-object v0, p0, LX/16Ge;->LL:LX/16Jb;

    iget-object v0, v0, LX/16Jb;->LIZLLL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    iget-object v1, p0, LX/16Ge;->LL:LX/16Jb;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/16Jb;->LJIIIIZZ:Z

    iget-object v1, p0, LX/16Ge;->LL:LX/16Jb;

    iget-boolean v0, v1, LX/16Jb;->LJII:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/16Jb;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/16Jb;->LJI:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v3, v1, LX/16Jb;->LJIIIZ:Z

    iget-object v0, v1, LX/16Jb;->LJI:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/16Ge;->LL:LX/16Jb;

    iget-object v1, v0, LX/16Jb;->LJI:Landroid/widget/ImageView;

    const v0, 0x7f041b8a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, LX/0Sgd;->LIZ:LX/0Sgd;

    iget-object v0, p0, LX/16Ge;->LL:LX/16Jb;

    iget-object v1, v0, LX/16Jb;->LJI:Landroid/widget/ImageView;

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    iget-object v3, p0, LX/16Ge;->LL:LX/16Jb;

    iget-object v2, v3, LX/16Jb;->LJI:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v3, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return v4
.end method
