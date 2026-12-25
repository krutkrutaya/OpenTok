.class public final LX/0rwr;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x24

    iput v0, p0, LX/0rwr;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x277

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rwr;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rwr;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x276

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rwr;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rwr;->LLJJIJIIJIL:LX/02zH;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-direct {p0}, LX/0rwr;->getSingleAvatarView()LX/039t;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    invoke-direct {v0, v5, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, LX/0rwr;->getDualAvatarView()LX/034p;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, LX/0rwr;->getSingleAvatarView()LX/039t;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    invoke-direct {p0}, LX/0rwr;->getDualAvatarView()LX/034p;

    move-result-object v0

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method private final getDualAvatarView()LX/034p;
    .locals 1

    iget-object v0, p0, LX/0rwr;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034p;

    return-object v0
.end method

.method private final getSingleAvatarView()LX/039t;
    .locals 1

    iget-object v0, p0, LX/0rwr;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039t;

    return-object v0
.end method


# virtual methods
.method public final setAvatars(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-direct {p0}, LX/0rwr;->getSingleAvatarView()LX/039t;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    invoke-direct {p0}, LX/0rwr;->getDualAvatarView()LX/034p;

    move-result-object v0

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {p0}, LX/0rwr;->getDualAvatarView()LX/034p;

    move-result-object v0

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-direct {p0}, LX/0rwr;->getSingleAvatarView()LX/039t;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    invoke-direct {p0}, LX/0rwr;->getSingleAvatarView()LX/039t;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/0rwr;->getSingleAvatarView()LX/039t;

    move-result-object v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0104c3

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    invoke-static {v5, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v3, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {p0}, LX/0rwr;->getSingleAvatarView()LX/039t;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_5
    invoke-direct {p0}, LX/0rwr;->getDualAvatarView()LX/034p;

    move-result-object v0

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const v0, 0x7f041ab1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_0
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v3, v1

    :cond_6
    invoke-direct {p0}, LX/0rwr;->getDualAvatarView()LX/034p;

    move-result-object v0

    invoke-static {v0, v2}, LX/034p;->LIZ(LX/034p;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0rwr;->getDualAvatarView()LX/034p;

    move-result-object v0

    invoke-static {v0, v3}, LX/034p;->LIZIZ(LX/034p;Ljava/lang/Object;)V

    return-void

    :cond_7
    move-object v2, v3

    goto :goto_0
.end method
