.class public final LX/1ZGC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/0LT1;


# direct methods
.method public constructor <init>(LX/0LT1;)V
    .locals 0

    iput-object p1, p0, LX/1ZGC;->LL:LX/0LT1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1ZGC;->LL:LX/0LT1;

    iget-boolean v0, v1, LX/0LT1;->LJJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->EXPANDED:LX/0LT8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0LT8;->POPUP_SHOWING:LX/0LT8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0LT8;->POPUP_DISMISSING:LX/0LT8;

    if-ne v1, v0, :cond_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_1
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
