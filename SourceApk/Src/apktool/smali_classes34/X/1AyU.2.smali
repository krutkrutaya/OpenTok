.class public final LX/1AyU;
.super LX/1AzP;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:LX/0RNe;

.field public final LLJJJIL:LX/0RNe;

.field public final LLJJJJ:LX/0Gf5;

.field public final LLJJJJJIL:LX/0GU4;

.field public final LLJJJJLIIL:LX/0DoY;

.field public LLJJL:LX/0GX6;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:LX/1AoQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1AoQ<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1AzV;LX/1AzV;LX/0Gf5;LX/0GU4;Landroidx/recyclerview/widget/RecyclerView;LX/0DoY;)V
    .locals 1

    invoke-direct {p0, p6}, LX/1AzP;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/1AyU;->LLJJIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/1AyU;->LLJJJ:LX/0RNe;

    iput-object p3, p0, LX/1AyU;->LLJJJIL:LX/0RNe;

    iput-object p4, p0, LX/1AyU;->LLJJJJ:LX/0Gf5;

    iput-object p5, p0, LX/1AyU;->LLJJJJJIL:LX/0GU4;

    iput-object p7, p0, LX/1AyU;->LLJJJJLIIL:LX/0DoY;

    new-instance v0, LX/0GX6;

    invoke-direct {v0}, LX/0GX6;-><init>()V

    iput-object v0, p0, LX/1AyU;->LLJJL:LX/0GX6;

    const-string v0, ""

    iput-object v0, p0, LX/1AyU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v0, LX/1AoQ;

    invoke-direct {v0, p6}, LX/1AoQ;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, LX/1AyU;->LLJL:LX/1AoQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1AyU;->LLJLIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LLJLIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1AyU;->LLJLIL:Ljava/util/List;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, LX/1AyU;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1AyU;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 27

    move-object/from16 v5, p1

    instance-of v0, v5, LX/1AyV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/1AyU;->LLJLIL:Ljava/util/List;

    move/from16 v9, p2

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v5, LX/1AyV;

    iget-object v0, v3, LX/1AzP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v5, LX/1AzO;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v3, LX/1AyU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v8, v3, LX/1AyU;->LLJJL:LX/0GX6;

    iget-object v0, v3, LX/1AyU;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_29

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne v9, v0, :cond_28

    const/4 v11, 0x1

    :goto_1
    new-instance v6, LY/ACListenerS46S0201000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v6, v3, v4, v9, v0}, LY/ACListenerS46S0201000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const-string v3, "tt_trendingcontent"

    if-eqz v8, :cond_1

    iput-object v3, v8, LX/0GX6;->LJJII:Ljava/lang/String;

    :cond_1
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v5}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v9, v0, LX/0RMz;->LJJI:I

    :cond_2
    invoke-virtual {v5}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0GSy;->LIZIZ()Ljava/lang/String;

    :cond_3
    invoke-virtual {v5}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v8, v0, LX/0RMz;->LJIL:LX/0GX6;

    :cond_4
    invoke-virtual {v5}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0RMz;->LJI(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/1AyV;->LLJJL:LX/0DoY;

    iput-object v0, v1, LX/0RMz;->LJIILL:LX/0DoY;

    :cond_6
    invoke-virtual {v5}, LX/1AzO;->LLLLLLL()LX/1Azj;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v1, LX/1Azj;->LJFF:I

    :cond_7
    iget-object v0, v5, LX/1AyV;->LLJL:LX/0RMx;

    invoke-virtual {v0, v4}, LX/0RMx;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v2, 0x2

    const/high16 v9, 0x41800000    # 16.0f

    if-eqz v7, :cond_23

    invoke-virtual {v5}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v5}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v12

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    new-array v1, v2, [I

    iget v14, v5, LX/1AyV;->LLLFF:I

    iget v8, v5, LX/1AyV;->LLLFFI:I

    invoke-static {}, LX/07gA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/07gA;->LIZIZ()I

    move-result v8

    invoke-static {}, LX/07gA;->LIZJ()I

    move-result v14

    :cond_8
    invoke-static {v9, v11}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v16

    int-to-float v7, v12

    int-to-float v0, v15

    div-float/2addr v7, v0

    const v13, 0x3f3851ec    # 0.72f

    if-le v15, v12, :cond_21

    int-to-float v9, v14

    int-to-float v0, v2

    mul-float v16, v16, v0

    sub-float v9, v9, v16

    float-to-int v0, v9

    const/4 v12, 0x0

    aput v0, v1, v12

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    const/4 v9, 0x1

    aput v0, v1, v9

    :goto_3
    aget v0, v1, v9

    int-to-float v0, v0

    int-to-float v8, v8

    mul-float/2addr v8, v13

    cmpl-float v0, v0, v8

    if-lez v0, :cond_20

    float-to-int v0, v8

    aput v0, v1, v9

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v0, v0

    const/4 v8, 0x0

    aput v0, v1, v12

    :goto_4
    aget v7, v1, v12

    aget v1, v1, v9

    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v11}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_5
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v10}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/1AyV;->LLJLIL:LX/0RF8;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v5, LX/1AyV;->LLJLIL:LX/0RF8;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    iput-object v6, v5, LX/1AyV;->LLLFZ:Landroid/view/View$OnClickListener;

    iget-object v1, v5, LX/1AyV;->LLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v5, LX/1AyV;->LLJZIJLIL:LX/0RF8;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v6, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v5, LX/1AyV;->LLJZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v7, v5, LX/1AyV;->LLJZ:Landroid/view/View;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04126f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v5, LX/1AyV;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, LX/0RVw;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0PVH;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/common/applog/GlobalContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v5, LX/1AyV;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13, v13, v13}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    iget-object v9, v5, LX/1AyV;->LLJLIL:LX/0RF8;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    :goto_9
    int-to-float v7, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    :goto_a
    int-to-float v0, v0

    div-float/2addr v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_17

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v8

    mul-float/2addr v0, v7

    float-to-int v7, v0

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9, v1}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iput v8, v1, LX/0961;->LJIIJJI:I

    iput v7, v1, LX/0961;->LJIIL:I

    invoke-virtual {v1, v9}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v0, v5, LX/1AzO;->LLJJJ:LX/1AyW;

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :goto_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    if-eqz v7, :cond_9

    sget v0, LX/030C;->LJIIIIZZ:I

    if-ne v0, v2, :cond_16

    iget-object v1, v5, LX/1AyV;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    iget-object v0, v5, LX/1AyV;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v5, LX/1AyV;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_d
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIJIIJIL([I)V

    const-string v0, "AbsCellViewHolder"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v5, LX/1AyV;->LLJLLIL:LX/039s;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v0

    cmp-long v7, v0, v11

    if-lez v7, :cond_14

    iget-object v10, v5, LX/1AyV;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    invoke-static {v0, v1, v9}, LX/08VF;->LJI(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/1AyV;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_e
    new-instance v11, LX/0Gcg;

    iget-object v12, v5, LX/1AzO;->LLJJJJJIL:Ljava/lang/String;

    const/16 v20, 0x0

    const v26, 0x7fffe

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-direct/range {v11 .. v26}, LX/0Gcg;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;LX/1Apf;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_f
    iput-object v0, v11, LX/0Gcg;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSearchDesc()Ljava/lang/String;

    move-result-object v0

    :goto_10
    iput-object v0, v11, LX/0Gcg;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, v11, LX/0Gcg;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Gcl;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/0Gcg;->LIZLLL:Ljava/util/List;

    const/16 v0, 0xa

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "general_search"

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v7, v20

    invoke-virtual {v5}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0RMz;->LJJ:Ljava/lang/String;

    :goto_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_result_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "token_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v2

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_aladdin"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v7, v0

    invoke-virtual {v5}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_10

    iget v0, v0, LX/0GX6;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-virtual {v5}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0GX6;->LJIILLIIL:Ljava/lang/Integer;

    :goto_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "universal_rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v7, v0

    invoke-virtual {v5}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0GX6;->LJIIZILJ:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v3

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "insert_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v7, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "list_result_type"

    const-string v0, "video"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v7, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    new-instance v1, Lkotlin/Pair;

    const-string v0, "list_item_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v6

    invoke-virtual {v5}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, LX/0RMz;->LJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_d
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aladdin_rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/0Gcg;->LJ:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1AzO;->LLJJJJ:Z

    iget-object v3, v5, LX/1AyV;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LY/ATListenerS398S0100000_32_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, v5, v0}, LY/ATListenerS398S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1AxV;

    invoke-direct {v1, v5, v0}, LX/1AxV;-><init>(LX/1AzO;Landroid/content/Context;)V

    iget-boolean v0, v5, LX/1AzO;->LLJJJJ:Z

    if-eqz v0, :cond_e

    new-instance v0, LX/1Axc;

    invoke-direct {v0, v5, v11}, LX/1Axc;-><init>(LX/1AzO;LX/0Gcg;)V

    iput-object v0, v1, LX/0GSh;->LLJJJJ:LX/0GTS;

    :cond_e
    iput-object v2, v1, LX/0GSh;->LLJJJJJIL:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_f
    move-object v0, v13

    goto/16 :goto_13

    :cond_10
    move-object v0, v13

    goto/16 :goto_12

    :cond_11
    move-object v0, v13

    goto/16 :goto_11

    :cond_12
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :cond_13
    move-object v0, v13

    goto/16 :goto_f

    :cond_14
    iget-object v0, v5, LX/1AyV;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_e

    :cond_15
    iget-object v1, v5, LX/1AyV;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x800005

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_d

    :cond_16
    iget-object v1, v5, LX/1AyV;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_17
    invoke-static {v10}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v0, v5, LX/1AzO;->LLJJJ:LX/1AyW;

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_b

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1a
    move-object v8, v13

    goto :goto_14

    :cond_1b
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    :goto_14
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getImageInfos()Ljava/util/List;

    move-result-object v7

    if-nez v8, :cond_1c

    if-eqz v7, :cond_1c

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1c

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ImageInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ImageInfo;->getLabelThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    :cond_1c
    invoke-static {v8}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const-string v0, "SearchAladdinVideoItemViewHolder"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v0, v5, LX/1AzO;->LLJJJ:LX/1AyW;

    iput-object v0, v1, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    goto/16 :goto_b

    :cond_1d
    const/4 v13, 0x0

    iget-object v0, v5, LX/1AyV;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v13, v13, v1, v13}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_1e
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_1f
    iput v8, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto/16 :goto_5

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_21
    const/4 v12, 0x0

    const/4 v9, 0x1

    int-to-float v0, v14

    mul-float/2addr v0, v13

    float-to-int v0, v0

    aput v0, v1, v12

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    aput v0, v1, v9

    goto/16 :goto_3

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_23
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v5, LX/1AyV;->LLLFF:I

    int-to-float v7, v0

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_27

    const/4 v1, 0x1

    :goto_15
    if-nez v11, :cond_24

    const/high16 v9, 0x41000000    # 8.0f

    :cond_24
    invoke-static {v9, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v9, v0

    if-eqz v1, :cond_26

    const v0, 0x3f088889

    mul-float/2addr v7, v0

    :goto_16
    float-to-int v7, v7

    int-to-float v1, v7

    const v0, 0x3fe38e39

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v10}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_25

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v0, 0x0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_17
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/1AyV;->LLJLIL:LX/0RF8;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v5, LX/1AyV;->LLJLIL:LX/0RF8;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_6

    :cond_25
    const/4 v0, 0x0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_17

    :cond_26
    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v7

    goto :goto_16

    :cond_27
    const/4 v1, 0x0

    goto :goto_15

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_29
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    const-string v3, "onCreateViewHolder getParent() != null crash hook, holder "

    sget v0, LX/1AyV;->LLLI:I

    move-object v8, p0

    iget-object v6, v8, LX/1AyU;->LLJJJJ:LX/0Gf5;

    iget-object v7, v8, LX/1AyU;->LLJJJJJIL:LX/0GU4;

    iget-object v10, v8, LX/1AyU;->LLJJJJLIIL:LX/0DoY;

    new-instance v4, LX/1AyV;

    const v0, 0x7f0d1c5b

    move-object v9, p1

    invoke-static {v0, v9}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-direct/range {v4 .. v10}, LX/1AyV;-><init>(Landroid/view/View;LX/0Gf5;LX/0GU4;LX/0GQm;Landroid/view/View;LX/0DoY;)V

    iget-object v0, v8, LX/1AyU;->LLJJJ:LX/0RNe;

    iput-object v0, v4, LX/1AyV;->LLJJLIIIJLLLLLLLZ:LX/0RNe;

    :try_start_0
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v9}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    :try_start_3
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1AyV;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.1AyV"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/1AyV;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.1AyV"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/1AyU;->LLJLIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1AyU;->LLJJJIL:LX/0RNe;

    invoke-interface {v0, v2, v1}, LX/0RNe;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method
