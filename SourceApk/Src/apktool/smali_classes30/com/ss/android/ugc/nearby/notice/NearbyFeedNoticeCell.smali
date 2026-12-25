.class public final Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/07UB;

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5cc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJJIL:LX/02zH;

    const/16 v0, 0x2b9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJJJ:LX/07UB;

    return-void
.end method


# virtual methods
.method public final g6()Lcom/bytedance/android/btm/api/model/PageFinder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    return-object v0
.end method

.method public final h6()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NoticeCell onBindItemView t="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/12G8;->Companion:LX/12GD;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/12GD;->LIZ(Ljava/lang/String;)LX/12G8;

    move-result-object v8

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v7, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v6, 0x1

    if-eqz v7, :cond_3

    iget-object v3, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;->content:Ljava/lang/String;

    iget-object v2, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;->buttonText:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v1, v2, v9, v0}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x21

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_0
    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    new-instance v0, LX/12Fz;

    invoke-direct {v0, v8, p0}, LX/12Fz;-><init>(LX/12G8;Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;)V

    :try_start_1
    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, LX/0BD5;

    const/16 v0, 0x3f

    invoke-direct {v1, v0, v9}, LX/0BD5;-><init>(IZ)V

    :try_start_2
    invoke-virtual {v5, v1, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_0
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_5
    if-eqz v8, :cond_7

    sget-object v1, LX/12G9;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_6
    sget-object v1, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "nearby_intro_show"

    invoke-static {v0}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v8, v0}, LX/12G0;->LIZIZ(LX/12G8;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v3, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_7

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0x11

    const/16 v0, 0x2a

    invoke-direct {v2, v8, p0, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJJJJIL:Z

    if-nez v0, :cond_9

    sget-object v0, LX/12G6;->LIZIZ:LX/12G6;

    invoke-virtual {v0, v6}, Lfiq/a;->LJI(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v8, v0}, LX/12G0;->LIZIZ(LX/12G8;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iput-boolean v6, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJJJJIL:Z

    :cond_9
    iget-object v3, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_7

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0x10

    const/16 v0, 0x2a

    invoke-direct {v2, v8, p0, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_a
    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJJJJIL:Z

    if-nez v0, :cond_b

    sget-object v0, LX/12G3;->LIZIZ:LX/12G3;

    invoke-virtual {v0, v6}, Lfiq/a;->LJI(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v8, v0}, LX/12G0;->LIZIZ(LX/12G8;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iput-boolean v6, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJJJJIL:Z

    :cond_b
    iget-object v3, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_7

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0xf

    const/16 v0, 0x2a

    invoke-direct {v2, v8, p0, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_c
    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJJJJIL:Z

    if-nez v0, :cond_d

    sget-object v0, LX/12G2;->LIZIZ:LX/12G2;

    invoke-virtual {v0, v6}, Lfiq/a;->LJI(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v8, v0}, LX/12G0;->LIZIZ(LX/12G8;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iput-boolean v6, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJJJJIL:Z

    :cond_d
    iget-object v3, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_7

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0xe

    const/16 v0, 0x2a

    invoke-direct {v2, v8, p0, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d16b9

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5469

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5467

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5466

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5468

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->LL:Landroid/view/View;

    return-object v1
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01aB;

    if-eqz v0, :cond_0

    check-cast v1, LX/01aB;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01aB;->LLJJIJI:Z

    :cond_0
    return-void
.end method
