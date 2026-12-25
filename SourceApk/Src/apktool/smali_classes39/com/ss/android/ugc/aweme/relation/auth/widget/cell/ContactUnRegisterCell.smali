.class public final Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1LyG;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

.field public LLJJIJI:LX/031L;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0174

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 4

    check-cast p1, LX/1LyG;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v2, p1, LX/1LyG;->LLJJIJI:LX/1DGJ;

    iget-object v0, v2, LX/1DGJ;->photoUri:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v0, v2, LX/1DGJ;->contactName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    iget-object v0, v2, LX/1DGJ;->phoneNumber:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, LX/1LyG;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LLJJIJI:LX/031L;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LLJJIJI:LX/031L;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v2}, LX/031L;->setButtonVariant(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LLJJIJI:LX/031L;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const v0, 0x7f114734

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, LX/1LyG;->LLJJIJIL:LX/1LyA;

    invoke-static {v0}, LX/1LyF;->LIZ(LX/1LyA;)Lcom/ss/android/ugc/aweme/relation/auth/widget/contact/ContactMaFWidgetVM;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p1, v2, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const v0, 0x7f040d0e

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LLJJIJI:LX/031L;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, v1}, LX/031L;->setButtonVariant(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LLJJIJI:LX/031L;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LLJJIJI:LX/031L;

    if-nez v1, :cond_c

    move-object v1, v3

    :cond_c
    const v0, 0x7f114741

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LLJJIJI:LX/031L;

    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    invoke-static {v0, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0987

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6520

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7390

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3d5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/auth/widget/cell/ContactUnRegisterCell;->LLJJIJI:LX/031L;

    return-void
.end method
