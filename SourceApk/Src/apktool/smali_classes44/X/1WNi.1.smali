.class public final LX/1WNi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1WNh;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1WNh;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1WNi;->LL:LX/1WNh;

    iput-boolean p2, p0, LX/1WNi;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1WNi;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/1WNi;->LL:LX/1WNh;

    invoke-virtual {v0}, LX/1WNh;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1WNi;->LL:LX/1WNh;

    iget-object v0, v0, LX/1WNh;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, LX/1WNi;->LL:LX/1WNh;

    iget-object v0, v0, LX/1WNh;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WNk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJ()V

    invoke-static {}, LX/07jI;->LIZJ()I

    move-result v0

    iput v0, v1, LX/1WNk;->LIZJ:I

    iget-object v0, v1, LX/1WNk;->LIZ:LX/1WNl;

    invoke-interface {v0}, LX/1WNl;->Yk()V

    goto :goto_0

    :cond_2
    iget-object v9, p0, LX/1WNi;->LL:LX/1WNh;

    iget-object v0, v9, LX/1WNh;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    iget-boolean v8, p0, LX/1WNi;->LLJJIJI:Z

    iget-boolean v7, p0, LX/1WNi;->LLJJIJIIJIL:Z

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, LX/1WNh;->LJIIZILJ(Z)I

    move-result v1

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_3

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    sget-object v1, LX/0AmJ;->LIZ:LX/0AmJ;

    invoke-virtual {v1}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    move-object v4, v6

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_6

    iget-object v10, v9, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v10}, LX/0AmJ;->LJIILJJIL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x2

    new-array v0, v1, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    new-array v0, v1, [I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v5

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-gez v2, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    neg-int v0, v2

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_6
    iget-object v0, v9, LX/1WNh;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    if-eqz v8, :cond_9

    iget-object v3, v9, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v3, :cond_8

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x43

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WNh;I)V

    new-instance v1, LY/ACListenerS338S0100000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ACListenerS338S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iget-object v0, v9, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;->LJIIJ()Z

    move-result v0

    if-ne v0, v5, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v9, v0}, LX/1WNh;->LJIILLIIL(F)V

    if-eqz v7, :cond_8

    iget-object v0, v9, LX/1WNh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/DrawerLayout;

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/1WNh;->LLJZ:LX/1WNj;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1WNj;->H1()V

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_2
.end method
