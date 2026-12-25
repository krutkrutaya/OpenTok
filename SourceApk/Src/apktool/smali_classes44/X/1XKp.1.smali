.class public final LX/1XKp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

.field public final synthetic LLJJIJIL:LX/0O7h;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;LX/0O7h;)V
    .locals 0

    iput-object p1, p0, LX/1XKp;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1XKp;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1XKp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    iput-object p4, p0, LX/1XKp;->LLJJIJIL:LX/0O7h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/1XKp;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1XKp;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/1XKV;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1XKp;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/1XKp;->LLJJIJIL:LX/0O7h;

    iget-object v0, p0, LX/1XKp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->margin:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NSd;->LIZJ(LX/0O7h;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, p0, LX/1XKp;->LLJJIJIL:LX/0O7h;

    iget-object v0, p0, LX/1XKp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginLeft:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NSd;->LIZJ(LX/0O7h;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, p0, LX/1XKp;->LLJJIJIL:LX/0O7h;

    iget-object v0, p0, LX/1XKp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginRight:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NSd;->LIZJ(LX/0O7h;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, LX/1XKp;->LLJJIJIL:LX/0O7h;

    iget-object v0, p0, LX/1XKp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginTop:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NSd;->LIZJ(LX/0O7h;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v9

    :cond_0
    iget-object v1, p0, LX/1XKp;->LLJJIJIL:LX/0O7h;

    iget-object v0, p0, LX/1XKp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginBottom:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NSd;->LIZJ(LX/0O7h;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    if-nez v8, :cond_8

    move-object v2, v9

    :goto_0
    if-nez v3, :cond_7

    move-object v5, v9

    :goto_1
    iget-object v1, p0, LX/1XKp;->LLJJIJIL:LX/0O7h;

    iget-object v0, p0, LX/1XKp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginStart:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NSd;->LIZJ(LX/0O7h;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    if-nez v8, :cond_2

    move-object v8, v9

    :cond_2
    :goto_2
    iget-object v1, p0, LX/1XKp;->LLJJIJIL:LX/0O7h;

    iget-object v0, p0, LX/1XKp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginEnd:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NSd;->LIZJ(LX/0O7h;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_3

    move-object v9, v3

    :cond_3
    :goto_3
    if-nez v2, :cond_a

    if-nez v5, :cond_9

    if-nez v7, :cond_9

    if-nez v6, :cond_9

    if-nez v8, :cond_9

    if-nez v9, :cond_9

    :cond_4
    return-void

    :cond_5
    move-object v9, v0

    goto :goto_3

    :cond_6
    move-object v8, v0

    goto :goto_2

    :cond_7
    move-object v5, v3

    goto :goto_1

    :cond_8
    move-object v2, v8

    goto :goto_0

    :cond_9
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_5
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_c
    iget-object v0, p0, LX/1XKp;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_d
    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_7

    :cond_e
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6

    :cond_f
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_5
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
