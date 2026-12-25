.class public final LX/1Iyr;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/HorizontalScrollView;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:LX/032S;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:Landroid/widget/Space;

.field public final LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:LX/1ISH;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/Integer;

.field public LLJZ:LX/040a;

.field public LLJZIJLIL:Z

.field public final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0bdg;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Landroid/animation/ValueAnimator;

.field public final LLLFF:Lkotlin/jvm/internal/AwS525S0100000_35_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v8, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Iyr;->LLJJJJLIIL:Ljava/util/List;

    iput-object v0, p0, LX/1Iyr;->LLJJL:Ljava/util/List;

    iput-object v0, p0, LX/1Iyr;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v0, p0, LX/1Iyr;->LLJL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/1Iyr;->LLJLL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Iyr;->LLL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x425

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Iyr;I)V

    iput-object v1, p0, LX/1Iyr;->LLLFF:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d10da

    const/4 v5, 0x1

    invoke-static {v0, v1, p0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    const/16 v7, 0x8

    new-array v3, v7, [F

    aput v0, v3, v6

    aput v0, v3, v5

    const/4 v9, 0x2

    aput v0, v3, v9

    const/4 v4, 0x3

    aput v0, v3, v4

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v3, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    const/4 v0, 0x6

    aput v1, v3, v0

    const/4 v0, 0x7

    aput v1, v3, v0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v0, 0x7f0603ed

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a54c5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Iyr;->LLJJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a54cb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, LX/1Iyr;->LL:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0a54ca

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Iyr;->LLJJIJI:Landroid/widget/LinearLayout;

    const v0, 0x7f0a54c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    iput-object v3, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    const v0, 0x7f0a54c9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/1Iyr;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a54c6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, LX/1Iyr;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a54c7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, LX/1Iyr;->LLJJJIL:Landroid/widget/Space;

    invoke-static {v2, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v1, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiSectionTitleCell;

    aput-object v0, v1, v6

    const-class v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiImageCell;

    aput-object v0, v1, v5

    const-class v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiSpacerCell;

    aput-object v0, v1, v9

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getHasRecentSection()Z
    .locals 2

    iget-object v0, p0, LX/1Iyr;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    :goto_0
    const-string v0, "recent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final getTabSections()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/1Iyr;->getHasRecentSection()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Iyr;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Iyr;->LLJJJJLIIL:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1Iyr;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_1

    check-cast v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0aVM;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->name:Ljava/lang/String;

    invoke-virtual {p0, v8}, LX/1Iyr;->LJIIJ(I)I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/0aVM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->emojis:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    new-instance v2, LX/0bdd;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0bdd;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1Iyr;Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;I)V

    iput-object v1, v2, LX/0bdd;->LLJJIJIIJIL:LX/02zD;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move v8, v7

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iput-object v5, p0, LX/1Iyr;->LLJJL:Ljava/util/List;

    return-object v6
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0MmE;->LIZ:LX/12qR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12qR;->LIZIZ:LX/0MmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MmF;->LJI()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->emojis:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->name:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->iconUrl:Ljava/lang/String;

    iget v10, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->order:I

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Iyr;->LLJJJJJIL:LX/1ISH;

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1ISH;->LIZJ:Z

    if-ne v0, v2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->emojis:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    const-string v3, "tiktok_emoji_all"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112fc6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    sget-object v0, LX/0fTv;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fTv;

    iget v2, p0, LX/1Iyr;->LLJLIL:I

    const/4 v0, 0x7

    invoke-static {v2, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0fTv;->LIZJ(I)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->isHidden()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    new-instance v3, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    const-string v4, "recent"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f113507

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1Iyr;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bdg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bdg;->LIZ:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Iyr;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/08Lw;

    invoke-direct {v1}, LX/08Lw;-><init>()V

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v1, v2}, LX/08Lw;->LJIILIIL(I)V

    invoke-virtual {v1, p2}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    add-int/2addr v1, p1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJ()V
    .locals 6

    iget v0, p0, LX/1Iyr;->LLJLIL:I

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/1Iyr;->LLJJL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1Iyr;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Iyr;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-gez v0, :cond_2

    return-void

    :cond_2
    int-to-float v1, v0

    iget v0, p0, LX/1Iyr;->LLJLIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->name:Ljava/lang/String;

    iget-object v0, p0, LX/1Iyr;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1Iyr;->LJIIJ(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/1Iyr;->LIZLLL(ILjava/lang/String;)I

    move-result v1

    if-lez v2, :cond_5

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v2, v0

    :goto_0
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    if-ltz v3, :cond_4

    if-lez v3, :cond_4

    iget-object v1, p0, LX/1Iyr;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v0, LX/0aVO;

    invoke-direct {v0, v3}, LX/0aVO;-><init>(I)V

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1Iyr;->LLJL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iput-object v1, p0, LX/1Iyr;->LLJL:Ljava/util/List;

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Iyr;->LLJL:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, LX/1Iyr;->LLJLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-object v2, p0, LX/1Iyr;->LLJLLL:Ljava/lang/Integer;

    iget-object v1, p0, LX/1Iyr;->LLJJL:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/1Iyr;->LJIIIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput-boolean v4, p0, LX/1Iyr;->LLJLLIL:Z

    iget-object v2, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    new-instance v1, LY/ARunnableS34S0101000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS34S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v1, p0, LX/1Iyr;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-boolean v0, p0, LX/1Iyr;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Iyr;->LIZIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Iyr;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/1Iyr;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/1Iyr;->LLJLL:I

    invoke-virtual {p0}, LX/1Iyr;->LJIILIIL()V

    invoke-virtual {p0}, LX/1Iyr;->LIZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Iyr;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v0, p0, LX/1Iyr;->LLJL:Ljava/util/List;

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Iyr;->LLJL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    iget-object v2, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {p0}, LX/1Iyr;->LJI()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1Iyr;->LJIIIIZZ(I)V

    return-void
.end method

.method public final LJI()I
    .locals 6

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    const-string v0, "-1"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v5, v0

    :cond_0
    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v4

    const-string v0, "last_sent_category_id_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/1Iyr;->getTabSections()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    return v4
.end method

.method public final LJII()I
    .locals 2

    iget-object v0, p0, LX/1Iyr;->LLJJJJJIL:LX/1ISH;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ISH;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    return v1
.end method

.method public final LJIIIIZZ(I)V
    .locals 4

    iget-object v1, p0, LX/1Iyr;->LLJJL:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/1Iyr;->LJIIIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1Iyr;->LLLF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Iyr;->LLLF:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Iyr;->LLJLLIL:Z

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/1Iyr;->LLJLL:I

    invoke-virtual {p0, p1}, LX/1Iyr;->LJIIZILJ(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Iyr;->LLJLLL:Ljava/lang/Integer;

    iget-object v2, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(I)I
    .locals 1

    invoke-direct {p0}, LX/1Iyr;->getHasRecentSection()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final LJIIJ(I)I
    .locals 3

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1Iyr;->LLJJJJJIL:LX/1ISH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1ISH;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    return v2

    :cond_1
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    return v2
.end method

.method public final LJIIJJI(I)I
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, p1, :cond_1

    iget-object v0, p0, LX/1Iyr;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->emojis:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/1Iyr;->LLJLIL:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->name:Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/1Iyr;->LJIIJ(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/1Iyr;->LIZLLL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v2, v0

    add-int/2addr v5, v2

    invoke-virtual {p0}, LX/1Iyr;->LJII()I

    move-result v0

    add-int/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final LJIIL()V
    .locals 7

    iget-boolean v0, p0, LX/1Iyr;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Iyr;->LLJJJJJIL:LX/1ISH;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1ISH;->LJI:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    :goto_0
    iget-object v5, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    new-instance v0, LX/1Iys;

    invoke-direct {v0, p0}, LX/1Iys;-><init>(LX/1Iyr;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v6, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/1Iyu;

    invoke-direct {v0, p0, v1}, LX/1Iyu;-><init>(LX/1Iyr;I)V

    iput-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v5, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    new-instance v4, LY/AsS44S0100000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v4, p0, v0}, LY/AsS44S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v5, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    new-instance v4, LY/ACListenerS350S0100000_35_I1;

    const/16 v0, 0xc

    invoke-direct {v4, p0, v0}, LY/ACListenerS350S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput v1, p0, LX/1Iyr;->LLJLIL:I

    invoke-virtual {p0}, LX/1Iyr;->LIZIZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Iyr;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {p0}, LX/1Iyr;->LJIILIIL()V

    invoke-virtual {p0}, LX/1Iyr;->LIZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Iyr;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object v0, p0, LX/1Iyr;->LLJL:Ljava/util/List;

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Iyr;->LLJL:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0}, LX/1Iyr;->LJI()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1Iyr;->LJIIIIZZ(I)V

    iput-boolean v2, p0, LX/1Iyr;->LLJLILLLLZIIL:Z

    iget-object v2, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gtz v1, :cond_4

    const/16 v1, 0x8

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/2addr v1, v0

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public final LJIILIIL()V
    .locals 14

    invoke-virtual {p0}, LX/1Iyr;->LIZJ()V

    iget-object v0, p0, LX/1Iyr;->LLJJJJJIL:LX/1ISH;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1ISH;->LIZJ:Z

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Iyr;->LL:Landroid/widget/HorizontalScrollView;

    invoke-static {v0, v3}, LX/00fM;->LLIIIL(Landroid/widget/HorizontalScrollView;I)V

    iget-object v0, p0, LX/1Iyr;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Iyr;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-direct {p0}, LX/1Iyr;->getTabSections()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v6, 0x1

    const/4 v9, 0x0

    if-ltz v6, :cond_8

    check-cast v10, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x26

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    if-nez v6, :cond_7

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v7}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->iconUrl:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v7, p0, LX/1Iyr;->LLL:Ljava/util/List;

    sget-object v1, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v0}, LX/0Fx6;->LJIIZILJ(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)LX/0bdg;

    move-result-object v0

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v10, v5, [I

    const v0, 0x10100a1

    aput v0, v10, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v7, v0

    new-array v1, v3, [F

    const/4 v0, 0x0

    :cond_3
    aput v7, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_3

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v9, v9}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v9, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v7

    new-instance v11, Landroid/util/TypedValue;

    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-virtual {v1, v0, v11, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v11, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v11, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_3
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v10, v9}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v4, [I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, LX/1Iyr;->LLJLL:I

    if-eq v6, v0, :cond_4

    if-gez v0, :cond_5

    if-nez v6, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    new-instance v1, LY/ACListenerS53S0101000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v6, v0}, LY/ACListenerS53S0101000_35_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1Iyr;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v6, v12

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    iget v0, v11, Landroid/util/TypedValue;->data:I

    goto :goto_3

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_9
    iget-object v0, p0, LX/1Iyr;->LL:Landroid/widget/HorizontalScrollView;

    invoke-static {v0, v4}, LX/00fM;->LLIIIL(Landroid/widget/HorizontalScrollView;I)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 5

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1Iyr;->LLJJJJJIL:LX/1ISH;

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0MmE;->LIZ:LX/12qR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12qR;->LIZIZ:LX/0MmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GMp;->LIZ:LX/0GMp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GMp;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/0MmF;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1IxU;->COLD_START:LX/1IxU;

    invoke-static {v0}, LX/0MmF;->LIZLLL(LX/1IxU;)V

    :cond_2
    iget-boolean v0, p0, LX/1Iyr;->LLJZIJLIL:Z

    if-nez v0, :cond_3

    sget-object v2, LX/0MmF;->LIZIZ:LX/0MmF;

    iget-object v1, p0, LX/1Iyr;->LLLFF:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0MmF;->LJIILJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    iput-boolean v3, p0, LX/1Iyr;->LLJZIJLIL:Z

    :cond_3
    iget-object v0, p0, LX/1Iyr;->LLJZ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, v4, LX/1ISH;->LIZ:LX/033M;

    new-instance v1, LX/1HY6;

    invoke-direct {v1, v4, p0, v3}, LX/1HY6;-><init>(LX/1ISH;LX/1Iyr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1Iyr;->LLJZ:LX/040a;

    iget-boolean v0, p0, LX/1Iyr;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1Iyr;->LJIILIIL()V

    return-void

    :cond_5
    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILL()V
    .locals 3

    iget-boolean v0, p0, LX/1Iyr;->LLJZIJLIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0MmF;->LIZIZ:LX/0MmF;

    iget-object v0, p0, LX/1Iyr;->LLLFF:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v1, v0}, LX/0MmF;->LJIILJJIL(Lkotlin/jvm/functions/Function0;)V

    iput-boolean v2, p0, LX/1Iyr;->LLJZIJLIL:Z

    :cond_0
    iget-object v0, p0, LX/1Iyr;->LLJZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/1Iyr;->LLJZ:LX/040a;

    iget-object v0, p0, LX/1Iyr;->LLLF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v1, p0, LX/1Iyr;->LLLF:Landroid/animation/ValueAnimator;

    iput-boolean v2, p0, LX/1Iyr;->LLJLLIL:Z

    invoke-virtual {p0}, LX/1Iyr;->LIZJ()V

    iget-object v0, p0, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    return-void
.end method

.method public final LJIILLIIL(I)I
    .locals 1

    invoke-direct {p0}, LX/1Iyr;->getHasRecentSection()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final LJIIZILJ(I)V
    .locals 5

    iget v0, p0, LX/1Iyr;->LLJLL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1Iyr;->LLJLL:I

    iget-object v0, p0, LX/1Iyr;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    iget-object v0, p0, LX/1Iyr;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    if-ne v2, p1, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1Iyr;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, LX/1Iyr;->LL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, LX/1Iyr;->LL:Landroid/widget/HorizontalScrollView;

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v0, v1, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_5
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Iyr;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/1Iyr;->LJIILL()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
