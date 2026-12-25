.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/10p2;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/widget/LinearLayout;

.field public LLJJJIL:LX/039s;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:LX/10p2;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1f6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 9

    check-cast p1, LX/10p2;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJLIIIJLLLLLLLZ:LX/10p2;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p1, LX/10p2;->LLJJIJIIJIL:I

    iget v0, p1, LX/10p2;->LLJJIJIL:I

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iget v0, p1, LX/10p2;->LLJJIJIIJIL:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p1, LX/10p2;->LLJJIJIL:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/10p2;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->diggCount:J

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p1, LX/10p2;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->user:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    iget-boolean v0, p1, LX/10p2;->LLJJJ:Z

    if-eqz v0, :cond_10

    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;->userId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_4
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJJIL:LX/039s;

    if-eqz v6, :cond_5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;->avatar:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0104c3

    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    new-instance v2, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v0, v4}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v0, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;->nickname:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_6
    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;->nickname:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;->certInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;->isVerify()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_7
    :goto_1
    iget-boolean v0, p1, LX/10p2;->LLJJJIL:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_8
    :goto_2
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_9

    iget-object v7, p1, LX/10p2;->LLJJJJ:LX/10p1;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v3, p1, LX/10p2;->LLJJIJIIJIL:I

    iget v2, p1, LX/10p2;->LLJJIJIL:I

    iget-object v1, p1, LX/10p2;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-boolean v0, p1, LX/10p2;->LLJJJIL:Z

    iput-object v8, v7, LX/10p1;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object v6, v7, LX/10p1;->LIZJ:Landroid/widget/FrameLayout;

    iput-object v5, v7, LX/10p1;->LIZLLL:Landroid/view/View;

    iput-object v4, v7, LX/10p1;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    iput v3, v7, LX/10p1;->LJFF:I

    iput v2, v7, LX/10p1;->LJI:I

    iput-object v1, v7, LX/10p1;->LJII:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-nez v0, :cond_a

    invoke-virtual {v7}, LX/10p1;->LIZLLL()V

    :goto_3
    iget-object v1, p1, LX/10p2;->LLJJJJ:LX/10p1;

    iget-object v0, p1, LX/10p2;->LLJJJJJIL:LX/10ox;

    invoke-virtual {v1, v0}, LX/10p1;->LIZ(LX/10ox;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v7, v1}, LX/10p1;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_c
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_8

    iget-object v3, p1, LX/10p2;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v4, p1, LX/10p2;->LLJJL:Ljava/lang/String;

    iget-object v5, p1, LX/10p2;->LLJJJJLIIL:Ljava/util/Map;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/Pair;

    iget v0, p1, LX/10p2;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/10p2;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v4

    invoke-static/range {v2 .. v8}, LX/10pe;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Ljava/lang/String;Ljava/util/Map;LX/10pi;Lkotlin/Pair;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto :goto_1

    :cond_e
    invoke-static {v2}, LX/0oey;->LJ(Landroid/view/View;)V

    iget v1, p1, LX/10p2;->LLJJIJIIJIL:I

    const/16 v0, 0x36

    int-to-float v0, v0

    invoke-static {v0}, LX/0oey;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;->nickname:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_1
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d20ce

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a28de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a28e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a28e5    # 1.836458E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a28e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJIJIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a28da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJJ:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a28db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJJIL:LX/039s;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a28dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a28dc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a28df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a28e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0GPx;->LIZ(Landroid/view/View;F)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJFF(Landroid/view/View;F)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x12e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/10p5;->LL:LX/10p5;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/10yy;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/10yy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final unBind()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJLIIIJLLLLLLLZ:LX/10p2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10p2;->LLJJJJ:LX/10p1;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/10p1;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object v1, v0, LX/10p1;->LIZJ:Landroid/widget/FrameLayout;

    iput-object v1, v0, LX/10p1;->LIZLLL:Landroid/view/View;

    iput-object v1, v0, LX/10p1;->LJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/item/TakoEnhancedVideoCell;->LLJJLIIIJLLLLLLLZ:LX/10p2;

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    return-void
.end method
