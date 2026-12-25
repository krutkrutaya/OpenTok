.class public final LX/0IwU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V
    .locals 0

    iput-object p1, p0, LX/0IwU;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0IwU;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v1, :cond_0

    new-instance v0, LX/0IuV;

    invoke-direct {v0, v2}, LX/0IuV;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V

    invoke-static {v1, v0}, LX/00fM;->ca(LX/031I;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/0IwU;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/031I;->LLLIILIL:Z

    if-nez v0, :cond_1

    iput-boolean v4, v1, LX/031I;->LLLIILIL:Z

    invoke-virtual {v1}, LX/031I;->LJFF()V

    invoke-virtual {v1}, LX/031I;->LJIIJ()V

    invoke-virtual {v1}, LX/031I;->LJI()V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/031I;->LJIIIIZZ(Z)V

    invoke-virtual {v1}, LX/031I;->LJIILLIIL()V

    :cond_2
    iget-object v0, p0, LX/0IwU;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLIL:LX/0Iyd;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/0Iyd;->LIZ(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/0IwU;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v1, :cond_5

    new-instance v0, LX/1OwK;

    invoke-direct {v0, v2}, LX/1OwK;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;)V

    invoke-static {v1, v0}, LX/00fM;->ca(LX/031I;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, LX/0IwU;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJL:LX/031I;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/031I;->LLLIILIL:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v1, LX/031I;->LLLIILIL:Z

    invoke-virtual {v1}, LX/031I;->LJFF()V

    invoke-virtual {v1}, LX/031I;->LJIIJ()V

    invoke-virtual {v1}, LX/031I;->LJI()V

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/031I;->LJIIIIZZ(Z)V

    :cond_7
    iget-object v0, p0, LX/0IwU;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BottomTipsWidget;->LLJLIL:LX/0Iyd;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/0Iyd;->LIZ(Z)V

    return-void
.end method
