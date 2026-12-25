.class public final Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;
.super LX/12pa;
.source "SourceFile"

# interfaces
.implements LX/12rj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12pa<",
        "LX/12pE;",
        ">;",
        "LX/12rj;"
    }
.end annotation


# instance fields
.field public final LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJIL:LX/12rM;

.field public final LLJJJJ:LX/12qZ;

.field public final LLJJJJJIL:LX/12re;

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00IM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/12rM;LX/12qZ;LX/12re;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/12rM;",
            "LX/12qZ;",
            "LX/12re;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00IM;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/12pa;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJJIL:LX/12rM;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJJJ:LX/12qZ;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJJJJIL:LX/12re;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/12pa;->LL:Landroid/content/Context;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJL:I

    iget-object v1, p0, LX/12pa;->LL:Landroid/content/Context;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/12re;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJLIIIJLLLLLLLZ:I

    return-void

    :cond_0
    iget-object v1, p0, LX/12pa;->LL:Landroid/content/Context;

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0
.end method


# virtual methods
.method public final LLIIIILZ(Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPosition()I

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPosition()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12pE;

    iget-object v0, v0, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    check-cast v0, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->setPreviewEmoji(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/12pa;->LLJLL()LX/12pJ;

    move-result-object v0

    invoke-interface {v0, p2}, LX/12pJ;->LJFF(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPosition()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    return-void
.end method

.method public final LLJLLIL()I
    .locals 1

    const v0, 0x7f0d0d8f

    return v0
.end method

.method public final LLJZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    invoke-super {p0, p1}, LX/12pa;->LLJZ(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJJJJIL:LX/12re;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/12re;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJL:I

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJL:I

    invoke-virtual {v3, v0, v2, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJJJJIL:LX/12re;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/12re;->LIZ:Z

    if-ne v0, v6, :cond_1

    iget v8, v1, LX/12re;->LIZJ:I

    iget v7, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/12pa;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJL:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    int-to-double v0, v8

    add-double/2addr v4, v0

    add-int/2addr v8, v7

    int-to-double v0, v8

    div-double/2addr v4, v0

    double-to-int v3, v4

    :goto_0
    iget-object v1, p0, LX/12pa;->LL:Landroid/content/Context;

    new-instance v0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager$setup$lm$1;

    invoke-direct {v0, v3, p0, v1}, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager$setup$lm$1;-><init>(ILcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    new-instance v2, LY/ARunnableS17S0201000_28_I1;

    move-object v1, p1

    check-cast v1, LX/12rM;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, p0, v0}, LY/ARunnableS17S0201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    return-void

    :cond_1
    iget v3, p0, LX/12pa;->LLJJIJI:I

    goto :goto_0
.end method

.method public final LLJZIJLIL()I
    .locals 4

    iget-object v0, p0, LX/12pa;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_0
    iget v2, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJLIIIJLLLLLLLZ:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJL:I

    iget v0, p0, LX/12pa;->LLJJIJI:I

    invoke-virtual {p0, v3, v2, v1, v0}, LX/12pa;->LLJLIL(IIII)I

    move-result v0

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    instance-of v0, p1, LX/12pN;

    if-eqz v0, :cond_3

    check-cast p1, LX/12pN;

    :goto_0
    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {v1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12pE;

    move-object v2, p1

    check-cast v2, LX/12rc;

    iget-object v0, v3, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/12rc;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/12pE;->LIZJ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    check-cast v0, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->setPosition(I)V

    iget-object v1, v2, LX/12rc;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPreviewEmoji()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/12rc;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v3, LX/12pE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, v2, LX/12rc;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS87S0200000_28_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS87S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    iget-object v0, p0, LX/12pa;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0d8f

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/12rc;

    invoke-direct {v0, v1}, LX/12rc;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/12pE;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJJIL:LX/12rM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/12rY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJJIL:LX/12rM;

    invoke-direct {v5, v1, v0}, LX/12rY;-><init>(Landroid/app/Activity;LX/12rM;)V

    iput-object p0, v5, LX/12rY;->LLJJJIL:LX/12rj;

    invoke-virtual {p0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJJIL:LX/12rM;

    new-instance v2, LX/12rZ;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJJJ:LX/12qZ;

    iget v0, p0, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;->LLJJLIIIJLLLLLLLZ:I

    invoke-direct {v2, v5, v1, v4, v0}, LX/12rZ;-><init>(LX/12rY;LX/12qZ;Ljava/util/List;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    :cond_1
    return-void
.end method
