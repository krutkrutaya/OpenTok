.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/15mG;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0353;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/038L;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/0348;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:Landroid/widget/FrameLayout;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJLIL:LX/03zJ;

.field public LLJLILLLLZIIL:LX/15mG;

.field public final LLJLL:LY/ACListenerS109S0100000_30_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJLIL:LX/03zJ;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJLL:LY/ACListenerS109S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 12

    check-cast p1, LX/15mG;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJLILLLLZIIL:LX/15mG;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, LX/15mG;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f041ab0

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJIJIIJIL:LX/030i;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/15mG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/15mG;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJIJIL:LX/038L;

    iget-object v2, p1, LX/15mG;->LLJJJ:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v1, LX/15gq;

    const v0, 0x7f041bda

    invoke-direct {v1, v3, v2, v0}, LX/15gq;-><init>(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;I)V

    invoke-static {v1}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v2

    const/4 v5, 0x0

    sget-object v1, LX/08ft;->LIZIZ:LX/08g0;

    sget-object v0, LX/08ft;->LIZJ:LX/08g4;

    invoke-static {v3, v1, v0, v2}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJLIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJJ:LX/030i;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/15mG;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_3

    iget v0, p1, LX/15mG;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p1, LX/15mG;->LLJLILLLLZIIL:Ljava/lang/Long;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    :cond_6
    :goto_0
    iget-object v6, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJJJJIL:LX/0348;

    if-eqz v6, :cond_7

    iget-object v0, p1, LX/15mG;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    const/16 v0, 0x10

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZZI(ILandroid/view/View;)V

    goto :goto_0

    :cond_a
    iget-object v0, p1, LX/15mG;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v9, v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-gt v8, v9, :cond_b

    const/4 v4, 0x1

    :goto_1
    new-instance v3, LX/030i;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v5}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f041640

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const/4 v11, 0x4

    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v10

    const/4 v0, 0x2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v10, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v7, v1, v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eq v4, v9, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_b
    new-instance v0, LX/01vC;

    invoke-direct {v0, v6}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_2

    :cond_c
    iget-object v0, p1, LX/15mG;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_e

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/030i;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_d
    move v7, v2

    goto :goto_3

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_f
    invoke-static {v6}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d26a7

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a74e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LL:LX/0353;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a221a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJIJI:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a74e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJIJIIJIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a322b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJIJIL:LX/038L;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a324d    # 1.8369464E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJJ:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a32b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJJIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a31f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJJJ:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3210

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0348;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJJJJIL:LX/0348;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3202

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJJJLIIL:LX/030i;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a45f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJL:Landroid/widget/FrameLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a217a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a217b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LL:LX/0353;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJIJIL:LX/038L;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->h8(LX/038L;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJJ:LX/030i;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJLL:LY/ACListenerS109S0100000_30_I1;

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJLL:LY/ACListenerS109S0100000_30_I1;

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJLL:LY/ACListenerS109S0100000_30_I1;

    invoke-static {v1, v0}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJJJJJIL:LX/0348;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJLL:LY/ACListenerS109S0100000_30_I1;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_5

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v1}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v1, v0

    :goto_0
    new-instance v0, Lpf/a;

    invoke-direct {v0, v1}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v1, v0

    :cond_5
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_broadcast_demand_13"

    const-string v0, "ttlive_end_slr_diamonds.png"

    invoke-static {v3, v1, v0, v2}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    return-void

    :cond_8
    if-eqz v1, :cond_5

    goto :goto_0
.end method
