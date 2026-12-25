.class public final LX/1WgP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/a;)V
    .locals 0

    iput-object p1, p0, LX/1WgP;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/1WgP;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tow;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v2, "title"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0tow;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x92

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/a;I)V

    const-string v0, "enter_title_text"

    invoke-static {v4, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/image/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v0, p0, LX/1WgP;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    const/4 v3, 0x4

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLZIIL:Z

    if-eqz p2, :cond_1

    const v6, 0x3eae147b    # 0.34f

    :goto_0
    new-array v7, v3, [Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLILLIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v7, v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x1

    aput-object v0, v7, v5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLJLJLL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v7, v1

    const/4 v1, 0x3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v7, v1

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    goto :goto_1

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    if-eqz p2, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLJ:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLIL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    invoke-virtual {v0, v2, v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIJ(ZZ)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LLLLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;ZZI)V

    new-instance v0, LX/0ebT;

    invoke-direct {v0}, LX/0ebT;-><init>()V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIJIL(LX/0ebT;)V

    :cond_5
    iget-object v0, p0, LX/1WgP;->LL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIZILJ:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
