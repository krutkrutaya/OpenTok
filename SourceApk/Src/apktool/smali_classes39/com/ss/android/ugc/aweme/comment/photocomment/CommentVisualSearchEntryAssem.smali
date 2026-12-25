.class public final Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/comment/photocomment/util/PhotoDetailAnimProtocol;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:I

.field public static final LLJL:I

.field public static final LLJLIL:I


# instance fields
.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:LX/03Bu;

.field public final LLJJJJJIL:LX/0O5x;

.field public final LLJJJJLIIL:LX/0Jrs;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;

    const-string v1, "source"

    const-string v0, "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;

    const-string v1, "commentSource"

    const-string v0, "getCommentSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJL:[LX/02zm;

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJLIIIJLLLLLLLZ:I

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJLIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/0O5x;

    invoke-direct {v0}, LX/0O5x;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJJJJIL:LX/0O5x;

    new-instance v0, LX/0Jrs;

    invoke-direct {v0}, LX/0Jrs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJJJLIIL:LX/0Jrs;

    return-void
.end method


# virtual methods
.method public final E22(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1N4Z;->getZoomHostUiHiddenCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final Ts(ILandroid/view/View;Z)V
    .locals 11

    const v0, 0x7f0a3c0d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Q8;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/08Q8;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a0f30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    if-eqz p3, :cond_0

    new-instance v1, LY/ARunnableS26S0201000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS26S0201000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1N4Z;->getFromLandscapeMode()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Us()V

    return-void

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Us()V

    if-ne p1, v4, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d035d

    invoke-static {v0, v1, v5, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const v0, 0x7f0a9f37

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LX/0nnt;

    move-object v7, v5

    invoke-direct/range {v4 .. v10}, LX/0nnt;-><init>(Landroid/view/View;ZLandroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v5, v4}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :goto_0
    iput-object v9, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJI:Landroid/view/View;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v4, :cond_5

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, LX/00DJ;

    if-eqz v0, :cond_4

    check-cast v5, LX/00DJ;

    if-eqz v5, :cond_4

    const/4 v0, -0x1

    iput v0, v5, LX/00DJ;->topToTop:I

    iput v0, v5, LX/00DJ;->bottomToBottom:I

    iput v0, v5, LX/00DJ;->startToEnd:I

    const v0, 0x7f0a8666    # 1.841313E38f

    iput v0, v5, LX/00DJ;->bottomToTop:I

    iput v3, v5, LX/00DJ;->startToStart:I

    sget v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJL:I

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJLIL:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v4, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1N4Z;->getCurSelectedComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    :cond_6
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJIL:Ljava/lang/String;

    return-void

    :cond_7
    const/4 v0, -0x2

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d035e

    invoke-static {v0, v1, v5, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Us()V

    return-void

    :cond_a
    if-eqz p3, :cond_b

    new-instance v1, LY/ARunnableS26S0201000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS26S0201000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Us()V

    return-void
.end method

.method public final Us()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJI:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJI:Landroid/view/View;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final Xs()LX/1N4Z;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJJJJIL:LX/0O5x;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0O5x;->LIZ(LX/03e4;)LX/1N4Z;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Xs()LX/1N4Z;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1N4Z;->getHostAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJJJLIIL:LX/0Jrs;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Xs()LX/1N4Z;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1N4Z;->getCurSelectedComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJJ:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_5

    const/4 v2, 0x1

    :goto_2
    new-instance v1, LX/0mTp;

    const-string v0, "photo_search_icon_click"

    invoke-direct {v1, v6, v5, v2, v0}, LX/0mTp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v1}, LX/0Z4u;->LIZ(Ljava/lang/Runnable;)V

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x14

    invoke-direct {v2, p0, v7, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1N4Z;->getCurSelectedComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0JH9;->LIZIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1N53;

    invoke-direct {v0, v2}, LX/1N53;-><init>(Lkotlin/jvm/internal/AwS378S0200000_37_I1;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    move-object v5, v3

    goto :goto_1

    :cond_7
    move-object v6, v3

    goto :goto_0

    :cond_8
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bt()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Xs()LX/1N4Z;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1N4Z;->getCurSelectedComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJJIL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Xs()LX/1N4Z;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1N4Z;->getHostAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJJJLIIL:LX/0Jrs;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    new-instance v1, LX/0mTp;

    const-string v0, "photo_search_icon_show"

    invoke-direct {v1, v3, v4, v2, v0}, LX/0mTp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v1}, LX/0Z4u;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final lt1(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Xs()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1N4Z;->getCurSelectedComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;

    invoke-static {v1, v0, p0}, LX/05wP;->LIZLLL(LX/03cw;Ljava/lang/Class;LX/04WJ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJJJ:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v1, LX/1N54;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJJ:Ljava/lang/Integer;

    const/4 v0, 0x3

    const/4 v6, 0x0

    if-ne v5, v0, :cond_5

    const v0, 0x7f0a0107

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_4

    move-object v2, v6

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->bt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJJJ:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/1N4Z;

    invoke-static {v2, v1, v0, v6}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1N52;

    invoke-direct {v0, v5, p1, p0}, LX/1N52;-><init>(ILandroid/view/View;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;)V

    invoke-interface {v1, v0}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v6

    :cond_3
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJJJ:LX/03Bu;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/comment/photocomment/util/PhotoDetailAnimProtocol;

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/comment/photocomment/util/PhotoDetailAnimProtocol;

    aput-object p0, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    return-void

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d035f

    invoke-static {v0, v1, v7, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v5, p1, v4}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Ts(ILandroid/view/View;Z)V

    goto :goto_1

    :cond_6
    return-void
.end method
