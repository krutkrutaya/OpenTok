.class public final LX/0N8w;
.super LX/0N8v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12qI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N8v<",
        "LX/0LPU;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/032Z;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJ:LX/12qI;


# direct methods
.method public constructor <init>(LX/12qI;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0N8w;->LLJJJ:LX/12qI;

    invoke-direct {p0, p2}, LX/0N8v;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 12

    check-cast p2, LX/0LPU;

    iget-object v0, p0, LX/0N8w;->LLJJIJI:LX/032Z;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v1, p0, LX/0N8w;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    invoke-interface {p2}, LX/0LPU;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-interface {p2}, LX/0LPU;->LIZIZ()I

    move-result v4

    const/4 v0, 0x5

    const v2, 0x7f0603f7

    const/16 v1, 0xe

    const/4 v8, 0x0

    if-eq v4, v0, :cond_13

    const/4 v0, 0x7

    if-eq v4, v0, :cond_f

    const/16 v0, 0x9

    if-eq v4, v0, :cond_a

    if-eq v4, v1, :cond_13

    iget-object v0, p0, LX/0N8w;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    iget-object v0, p0, LX/0N8w;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/00fM;->g(LX/032Z;I)V

    :cond_3
    invoke-interface {p2}, LX/0LPU;->LJFF()I

    move-result v1

    if-lez v1, :cond_9

    iget-object v0, p0, LX/0N8w;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/030b;->setImageResource(I)V

    :cond_4
    :goto_1
    invoke-interface {p2}, LX/0LPU;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, LX/0LPU;->getName()Ljava/lang/String;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0N8w;->LLJJIJI:LX/032Z;

    if-eqz v1, :cond_6

    new-instance v0, LX/0Usf;

    invoke-direct {v0, v8}, LX/0Usf;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, LX/0N8w;->LLJJJ:LX/12qI;

    iget v0, v0, LX/12qI;->LLJJIJIL:I

    if-ne p1, v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    invoke-virtual {v1, v7}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/12qF;

    iget-object v0, p0, LX/0N8w;->LLJJJ:LX/12qI;

    invoke-direct {v1, v0, p1}, LX/12qF;-><init>(LX/12qI;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_8
    instance-of v0, p2, LX/12p9;

    if-eqz v0, :cond_5

    check-cast p2, LX/12p9;

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/12p9;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->name:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0LPU;->LJI(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0N8w;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0N8w;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_b
    iget-object v0, p0, LX/0N8w;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_c

    invoke-static {v0, v7}, LX/00fM;->g(LX/032Z;I)V

    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/0N8w;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v0

    invoke-interface {v0}, LX/0JKO;->LJIIJJI()V

    const v0, 0x7f040e2a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {p2}, LX/0LPU;->LJII()I

    move-result v0

    if-gtz v0, :cond_e

    move-object v2, v8

    :goto_3
    invoke-interface {p2}, LX/0LPU;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v4

    iget-object v0, p0, LX/0N8w;->LLJJIJI:LX/032Z;

    invoke-virtual {v4, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-virtual {v4, v3}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v4, v3}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v4, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iput-object v2, v4, LX/0961;->LJJI:LX/0CRi;

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v4, LX/0961;->LJIIIIZZ:I

    iput v0, v4, LX/0961;->LJIIIZ:I

    sget-object v0, LX/05nK;->STABLE_STICKER:LX/05nK;

    invoke-static {v4, v0}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    const-string v5, "BasicTabIndicatorAdapter"

    new-instance v6, LX/0Lyz;

    new-instance v2, LX/0N8x;

    invoke-direct {v2}, LX/0N8x;-><init>()V

    new-instance v1, LX/0bmr;

    invoke-direct {v1}, LX/0bmr;-><init>()V

    new-instance v0, LX/0VN4;

    invoke-direct {v0}, LX/0VN4;-><init>()V

    invoke-direct {v6, v2, v0, v1}, LX/0Lyz;-><init>(Lkotlin/jvm/functions/Function2;LX/038Y;LX/038Z;)V

    const/16 v11, 0x3c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v4 .. v11}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_e
    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    invoke-interface {p2}, LX/0LPU;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v1, LX/0Chx;->LJ:F

    new-instance v2, LX/0CRi;

    invoke-direct {v2, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    goto :goto_3

    :cond_f
    iget-object v0, p0, LX/0N8w;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_10

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_10
    iget-object v0, p0, LX/0N8w;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/00fM;->g(LX/032Z;I)V

    :cond_11
    iget-object v1, p0, LX/0N8w;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_12

    const v0, 0x7f010bbe

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_12
    iget-object v0, p0, LX/0N8w;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {p2}, LX/0LPU;->LIZIZ()I

    move-result v0

    if-ne v0, v1, :cond_16

    iget-object v0, p0, LX/0N8w;->LLJJJ:LX/12qI;

    iget-object v0, v0, LX/12qI;->LL:LX/0LDi;

    iget-object v1, v0, LX/0LDi;->LL:Ljava/util/List;

    sget-object v0, LX/0LDr;->SYSTEM_EMOJI:LX/0LDr;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0N8w;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_14
    iget-object v0, p0, LX/0N8w;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_15

    invoke-static {v0, v7}, LX/00fM;->g(LX/032Z;I)V

    :cond_15
    iget-object v1, p0, LX/0N8w;->LLJJIJI:LX/032Z;

    if-eqz v1, :cond_4

    const-string v0, "BasicTabIndicatorAdapterNewEmoji"

    invoke-static {v1, v0}, LX/12qQ;->LIZ(LX/032Z;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, p0, LX/0N8w;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_17

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_17
    iget-object v0, p0, LX/0N8w;->LLJJIJI:LX/032Z;

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, LX/00fM;->g(LX/032Z;I)V

    :cond_18
    iget-object v1, p0, LX/0N8w;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_19

    const v0, 0x7f0106f8

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_19
    iget-object v0, p0, LX/0N8w;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final i6()V
    .locals 6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8256

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0N8w;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0N8w;->LLJJJ:LX/12qI;

    iget-object v0, v0, LX/12qI;->LL:LX/0LDi;

    iget-object v0, v0, LX/0LDi;->LLJJJJLIIL:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/0N8w;->LLJJJ:LX/12qI;

    iget-object v0, v0, LX/12qI;->LL:LX/0LDi;

    iget-object v0, v0, LX/0LDi;->LLLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LX/0N8w;->LL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x2

    if-eqz v4, :cond_1

    int-to-float v1, v5

    int-to-float v0, v3

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    int-to-float v1, v5

    int-to-float v0, v3

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0N8w;->LL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8278

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/0N8w;->LLJJIJI:LX/032Z;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a826a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0N8w;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a828a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJI:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v2, v3

    :cond_3
    iput-object v2, p0, LX/0N8w;->LLJJIJIIJIL:Landroid/view/View;

    return-void

    :cond_4
    move-object v4, v2

    goto :goto_2

    :cond_5
    move-object v4, v2

    goto/16 :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0
.end method
