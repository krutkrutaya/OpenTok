.class public final LX/1RQm;
.super LX/1NlO;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/08Sh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJIL:LX/068z;

.field public LLJJJJ:LX/1RQp;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/1B0W;

.field public LLJJL:Ljava/lang/Object;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1RQn;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1NlO;-><init>(Landroid/view/LayoutInflater;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1RQm;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1RQm;->LLJJL:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1RQm;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    return-void
.end method

.method public static LJJIL(LX/1RQm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;LX/0RYB;LX/1ROt;LX/1RQp;I)V
    .locals 9

    and-int/lit8 v0, p6, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object p4, v8

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object p5, v8

    :cond_1
    and-int/lit8 v0, p6, 0x20

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1RQm;->LLJJL:Ljava/lang/Object;

    iget-object v0, p0, LX/1RQm;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    if-eqz p1, :cond_2

    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    if-eqz v3, :cond_2

    const-string v0, "general_search"

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;->LIZLLL(Ljava/lang/String;)LX/1RQo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p3}, LX/1RQo;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RYB;)LX/1AZB;

    move-result-object v8

    :cond_2
    iput-object v8, p0, LX/1RQm;->LLJJJJLIIL:LX/1B0W;

    iput-object p1, p0, LX/1RQm;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez p2, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    iput-object v0, p0, LX/1RQm;->LLJJIJIL:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-ne v1, v2, :cond_3

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1RQm;->LLJJIJIL:Ljava/util/List;

    :cond_3
    iput-boolean v1, p0, LX/1RQm;->LLJJJJJIL:Z

    iput-object p4, p0, LX/1RQm;->LLJJJIL:LX/068z;

    iput-object p5, p0, LX/1RQm;->LLJJJJ:LX/1RQp;

    return-void

    :cond_4
    move-object v0, p2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 4

    instance-of v0, p3, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1RQm;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    if-ne v3, v2, :cond_1

    iget-object v1, p0, LX/1RQm;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/1NlO;->LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJJIJIL(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 23

    move-object/from16 v4, p2

    const/4 v7, 0x0

    if-nez v4, :cond_f

    move-object/from16 v2, p3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1c4a

    invoke-static {v0, v1, v2, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v15, LX/1RQn;

    invoke-direct {v15, v4}, LX/1RQn;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v5, LX/1RQm;->LLJJL:Ljava/lang/Object;

    iget-object v0, v5, LX/1RQm;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xec

    invoke-direct {v2, v15, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RQn;I)V

    const/4 v6, 0x1

    invoke-static {v3, v2, v6}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move/from16 v11, p1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, LX/1RQm;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/1RQm;->LLJJJJJIL:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/1RQm;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne v11, v0, :cond_e

    const/4 v3, 0x0

    :goto_1
    iget-boolean v0, v5, LX/1RQm;->LLJJJJJIL:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/1RQm;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_d

    const/4 v14, 0x1

    :goto_2
    iget-object v0, v5, LX/1RQm;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v14

    iget-object v0, v5, LX/1RQm;->LLJJJJLIIL:LX/1B0W;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/1B0W;->LIZ(I)LX/0RW1;

    move-result-object v9

    :goto_3
    iget-object v0, v5, LX/1RQm;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Sh;

    iget-object v2, v5, LX/1RQm;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, v5, LX/1RQm;->LLJJJIL:LX/068z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "aid="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1RQm;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image_index="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", is_loop_copy="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_a

    iget-object v0, v5, LX/1RQm;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne v11, v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    new-instance v11, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x62

    invoke-direct {v11, v5, v1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1RQm;Ljava/lang/Object;I)V

    iput-object v11, v15, LX/1RQn;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->imageCropRatioThreshold:F

    :goto_6
    new-instance v0, LX/0zTB;

    invoke-direct {v0, v1}, LX/0zTB;-><init>(F)V

    iput-object v0, v15, LX/1RQn;->LLJJIJIL:LX/0zTB;

    iget-object v13, v15, LX/1RQn;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v10, LX/0DFR;->FIT_CENTER:LX/0DFR;

    invoke-virtual {v13, v10}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    if-nez v6, :cond_2

    iget-object v0, v15, LX/1RQn;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v8}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    :goto_7
    new-instance v1, LY/ACListenerS57S0101000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v3, v0}, LY/ACListenerS57S0101000_39_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/1Rd9;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v3, v0}, LX/1Rd9;-><init>(LX/1RQm;II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-object v4

    :cond_2
    new-instance v14, LX/0zTA;

    move-object v8, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v19, v1

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v20}, LX/0zTA;-><init>(LX/1RQn;LX/0zTB;Lkotlin/jvm/internal/AwS411S0200000_39_I1;LX/068z;FLjava/lang/String;)V

    iget-object v0, v15, LX/1RQn;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v22, 0x10

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v7

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v6}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    iput-object v10, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, v15, LX/1RQn;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    if-eqz v9, :cond_3

    iput-object v9, v1, LX/0961;->LJJJIL:LX/05wg;

    :cond_3
    invoke-virtual {v1, v8}, LX/0961;->LJIIJ(LX/068z;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->carouselBgStyle:Ljava/lang/Integer;

    sget-object v0, LX/0tx0;->DARK_MODE:LX/0tx0;

    invoke-virtual {v0}, LX/0tx0;->getValue()I

    move-result v1

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_8
    const v8, 0x7f060399

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/1RQn;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v2, v15, LX/1RQn;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    iget-object v2, v15, LX/1RQn;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, v15, LX/1RQn;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto/16 :goto_7

    :cond_5
    iget-object v2, v15, LX/1RQn;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->carouselBgStyle:Ljava/lang/Integer;

    sget-object v0, LX/0tx0;->CONST_BLACK:LX/0tx0;

    invoke-virtual {v0}, LX/0tx0;->getValue()I

    move-result v1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v2, v15, LX/1RQn;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_8
    invoke-static {v6}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v6

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v6, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v2, LX/0IyU;

    const/16 v1, 0x19

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v7}, LX/0IyU;-><init>(III)V

    iput-object v2, v6, LX/0961;->LJJIFFI:LX/0IyU;

    iget-object v0, v15, LX/1RQn;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v6, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v6}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_9

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_b
    move-object v0, v8

    goto/16 :goto_4

    :cond_c
    move-object v9, v8

    goto/16 :goto_3

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_e
    move v3, v11

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1RQn;

    goto/16 :goto_0
.end method

.method public final LJJIJLIJ(I)LX/0zTD;
    .locals 5

    iget-object v1, p0, LX/1RQm;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RQn;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/1RQn;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/1RQn;->LLJJIJIL:LX/0zTB;

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/1RQn;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/1RQn;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0zTB;->LIZIZ(II)LX/0zTD;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action=metrics_read, aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RQm;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pager_index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", holder_found="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", image_aspect_ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0zTD;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", image_crop_ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0zTD;->LIZIZ:Ljava/lang/Float;

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_1
    move-object v0, v3

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v4, v3

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1RQm;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
