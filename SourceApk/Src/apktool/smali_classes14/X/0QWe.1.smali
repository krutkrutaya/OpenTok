.class public final LX/0QWe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/036Q;


# direct methods
.method public constructor <init>(LX/036Q;)V
    .locals 0

    iput-object p1, p0, LX/0QWe;->LL:LX/036Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0QWe;->LL:LX/036Q;

    iget-object v2, v0, LX/036Q;->LLLFFI:LX/18pQ;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/036Q;->getIndex()I

    move-result v0

    invoke-interface {v2, v0}, LX/18pQ;->LJIIIIZZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QWe;->LL:LX/036Q;

    iget-object v1, v0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/036Q;->getIndex()I

    move-result v0

    invoke-interface {v1, v0}, LX/18pQ;->onUnableToSetTransition(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/0QWe;->LL:LX/036Q;

    iget-object v1, v0, LX/036Q;->LLLFFI:LX/18pQ;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/036Q;->getIndex()I

    move-result v0

    invoke-interface {v1, v0}, LX/18pQ;->LJI(I)V

    :cond_2
    return-void
.end method
