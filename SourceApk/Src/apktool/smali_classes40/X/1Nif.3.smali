.class public final LX/1Nif;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1NlP;

.field public LLJJIJI:Landroidx/appcompat/widget/AppCompatImageView;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:LX/1Njc;

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/037D;

.field public LLJJJJLIIL:LX/1NiQ;

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1Nk0;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1Nie;

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/1Nq4;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/Boolean;

.field public LLJZ:I

.field public LLJZIJLIL:F

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Nif;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Nif;->LLJJJ:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Nif;->LLJJJJ:Ljava/util/Set;

    const/16 v0, 0x7f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Nif;->LLJLL:LX/02zH;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Nif;->LLJZIJLIL:F

    const v0, 0x7f0d069c

    invoke-static {p1, v0, p0, v1}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getHalfPageAnimator()LX/1Nig;
    .locals 1

    iget-object v0, p0, LX/1Nif;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nig;

    return-object v0
.end method


# virtual methods
.method public final K(LX/1NiQ;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Landroidx/lifecycle/LifecycleRegistry;LX/1Nq4;Ljava/lang/Boolean;LX/1NlQ;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoSticker;Ljava/util/List;Lkotlin/jvm/internal/AwS559S0100000_38_I1;)V
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, LX/1Nif;->LLJJJJLIIL:LX/1NiQ;

    move-object/from16 v2, p2

    iput-object v2, v0, LX/1Nif;->LLJJJJJIL:LX/037D;

    move-object/from16 v2, p3

    iput-object v2, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-object/from16 v2, p5

    iput-object v2, v0, LX/1Nif;->LLJLILLLLZIIL:LX/1Nq4;

    move-object/from16 v2, p6

    iput-object v2, v0, LX/1Nif;->LLJLLL:Ljava/lang/Boolean;

    move-object/from16 v2, p10

    iput-object v2, v0, LX/1Nif;->LLJL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p9

    iput-object v2, v0, LX/1Nif;->LLJJL:Ljava/util/List;

    invoke-direct {v0}, LX/1Nif;->getHalfPageAnimator()LX/1Nig;

    move-result-object v6

    iget-object v2, v0, LX/1Nif;->LLJJJJLIIL:LX/1NiQ;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    iget-object v2, v2, LX/1NiQ;->LIZ:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, LX/1Nif;->getCommerceHeaderPagerFromXml()LX/1NlP;

    move-result-object v3

    iget-object v2, v0, LX/1Nif;->LLJJJJLIIL:LX/1NiQ;

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    iget-object v2, v2, LX/1NiQ;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v6, v4, v3, v2}, LX/1Nig;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/1P3L;->LJ(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, LX/1Nif;->LLJZ:I

    iget-object v2, v0, LX/1Nif;->LLJJJJLIIL:LX/1NiQ;

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    iget-object v2, v2, LX/1NiQ;->LIZ:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    const/high16 v27, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getRadio()F

    move-result v2

    :goto_0
    div-float v2, v27, v2

    iput v2, v0, LX/1Nif;->LLJZIJLIL:F

    iget-object v2, v1, LX/1NiQ;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/1Nif;->getCommerceHeaderPagerEmptyFromXml()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v6, v0, LX/1Nif;->LLL:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v6, :cond_7

    iget-object v3, v1, LX/1NiQ;->LIZ:Ljava/util/List;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LJII()Z

    move-result v3

    if-ne v3, v2, :cond_7

    iget-object v3, v0, LX/1Nif;->LLL:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_3d

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/05gW;->LJ(Landroid/net/Uri;)V

    :cond_6
    move v6, v7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LX/1Nif;->getCommerceHeaderPagerEmptyFromXml()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v6

    const/16 v3, 0x8

    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v8, v0, LX/1Nif;->LLJJJIL:LX/1Njc;

    if-nez v8, :cond_a

    new-instance v8, LX/1Njc;

    invoke-virtual {v0}, LX/1Nif;->getCommerceHeaderPagerFromXml()LX/1NlP;

    move-result-object v9

    iget-object v10, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v10, :cond_8

    move-object v10, v5

    :cond_8
    invoke-direct {v0}, LX/1Nif;->getHalfPageAnimator()LX/1Nig;

    move-result-object v6

    iget-object v3, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/05xM;->LIZJ:LX/05yq;

    iget-object v13, v0, LX/1Nif;->LLJLILLLLZIIL:LX/1Nq4;

    if-nez v13, :cond_9

    move-object v13, v5

    :cond_9
    move-object/from16 v11, p4

    invoke-direct/range {v8 .. v13}, LX/1Njc;-><init>(LX/1NlP;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Landroidx/lifecycle/LifecycleRegistry;LX/05yq;LX/1Nq4;)V

    :cond_a
    iput-object v8, v0, LX/1Nif;->LLJJJIL:LX/1Njc;

    iget-object v3, v0, LX/1Nif;->LLJJL:Ljava/util/List;

    iput-object v3, v8, LX/1Njc;->LLJL:Ljava/util/List;

    iget-object v3, v0, LX/1Nif;->LLJLLL:Ljava/lang/Boolean;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    iput-boolean v3, v8, LX/1Njc;->LLLI:Z

    iget-object v3, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v3, :cond_b

    move-object v3, v5

    :cond_b
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->headerSlideEntrance:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;

    :goto_3
    iput-object v3, v8, LX/1Njc;->LLLFZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;

    iget-object v3, v1, LX/1NiQ;->LIZ:Ljava/util/List;

    iput-object v3, v0, LX/1Nif;->LLL:Ljava/util/List;

    iget-object v3, v1, LX/1NiQ;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    iput-object v3, v8, LX/1Njc;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    iget-object v7, v1, LX/1NiQ;->LIZJ:Ljava/util/List;

    iget-object v6, v0, LX/1Nif;->LLJLLL:Ljava/lang/Boolean;

    const/16 v3, 0xa

    invoke-static {v8, v7, v4, v6, v3}, LX/1Njc;->LJJJIL(LX/1Njc;Ljava/util/List;ZLjava/lang/Boolean;I)V

    move-object/from16 v3, p8

    iput-object v3, v8, LX/1Njc;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoSticker;

    invoke-virtual {v8}, LX/1Njc;->LJJIJLIJ()V

    iget-object v6, v1, LX/1NiQ;->LIZIZ:Ljava/util/List;

    iget-object v3, v8, LX/1Njc;->LLL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-eqz v6, :cond_c

    iget-object v3, v8, LX/1Njc;->LLL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-virtual {v8}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v3, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v3, :cond_d

    move-object v3, v5

    :cond_d
    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJL:Z

    iput-boolean v3, v8, LX/1Njc;->LLJLIL:Z

    new-instance v6, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v3, 0x50

    invoke-direct {v6, v0, v3}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1Nif;I)V

    iput-object v6, v8, LX/1Njc;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    new-instance v6, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v3, 0x51

    invoke-direct {v6, v0, v3}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1Nif;I)V

    iput-object v6, v8, LX/1Njc;->LLJLLIL:Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    new-instance v6, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v3, 0x20

    invoke-direct {v6, v0, v1, v8, v3}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/1Nif;LX/1NiQ;LX/1Njc;I)V

    iput-object v6, v8, LX/1Njc;->LLJLL:Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v3, 0x4f9

    invoke-direct {v6, v0, v3}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nif;I)V

    iput-object v6, v8, LX/1Njc;->LLJLLL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    iget-object v6, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v6, :cond_20

    move-object v3, v5

    :goto_4
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLILLIL:Ljava/lang/Integer;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    iput v3, v0, LX/1Nif;->LLJJIJIL:I

    invoke-virtual {v0}, LX/1Nif;->getCommerceHeaderPagerFromXml()LX/1NlP;

    move-result-object v3

    move-object/from16 v6, p7

    invoke-virtual {v3, v6}, LX/1NlP;->setHeadPager(LX/1NlQ;)V

    iget-object v6, v0, LX/1Nif;->LLJJJIL:LX/1Njc;

    invoke-virtual {v3, v6}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "pdp_header_cover_index_fix"

    invoke-static {v6, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v6

    if-eq v6, v2, :cond_e

    iget v6, v0, LX/1Nif;->LLJJIJIL:I

    invoke-virtual {v3, v6}, LX/05LB;->setCurrentItem(I)V

    :cond_e
    new-instance v6, LX/1Nib;

    invoke-direct {v6, v0, v3, v1}, LX/1Nib;-><init>(LX/1Nif;LX/1NlP;LX/1NiQ;)V

    invoke-virtual {v3, v6}, LX/05LB;->setOnPageChangeListener(LX/00KS;)V

    iget-boolean v6, v0, LX/1Nif;->LLJJJ:Z

    if-eqz v6, :cond_10

    iget-object v6, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v6, :cond_f

    move-object v6, v5

    :cond_f
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LJII()Z

    move-result v6

    if-ne v6, v2, :cond_12

    :cond_10
    iget-object v8, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v8, :cond_1c

    move-object v6, v5

    :goto_6
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v7, :cond_1b

    if-nez v8, :cond_11

    move-object v8, v5

    :cond_11
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Ub3()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LJIIIZ(Ljava/lang/Integer;)Z

    move-result v6

    if-ne v6, v2, :cond_1b

    :cond_12
    iget-object v8, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v8, :cond_1a

    move-object v6, v5

    :goto_7
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v7, :cond_19

    if-nez v8, :cond_13

    move-object v8, v5

    :cond_13
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->X50()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v6

    if-eqz v6, :cond_18

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    :goto_8
    invoke-static {v7, v6}, LX/0kiU;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;[Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_9
    invoke-virtual {v3, v6}, LX/05LB;->setCurrentItem(I)V

    iget-object v9, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v9, :cond_17

    move-object v7, v5

    :goto_a
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    const/4 v10, 0x2

    if-eqz v8, :cond_28

    if-nez v9, :cond_14

    move-object v9, v5

    :cond_14
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->w:LX/0kjN;

    if-eqz v7, :cond_16

    invoke-interface {v7}, LX/0kjN;->Xr()Ljava/lang/String;

    move-result-object v31

    :goto_b
    iget-object v9, v1, LX/1NiQ;->LIZ:Ljava/util/List;

    invoke-virtual {v3}, LX/05LB;->getCurrentItem()I

    move-result v7

    invoke-static {v7, v9}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v13, :cond_15

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->width:Ljava/lang/Integer;

    move-object/from16 v29, v7

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->height:Ljava/lang/Integer;

    move-object/from16 v28, v7

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->mimetype:Ljava/lang/String;

    move-object/from16 v16, v7

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->uri:Ljava/lang/String;

    move-object/from16 v17, v7

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->urls:Ljava/util/List;

    move-object/from16 v18, v7

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->thumbUri:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->thumbUrls:Ljava/util/List;

    move-object/from16 v20, v7

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->removeGap:Ljava/lang/String;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->localImageScene:Ljava/lang/String;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->localThumbImageScene:Ljava/lang/String;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->sourceType:Ljava/lang/Integer;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->viewHeight:Ljava/lang/Integer;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->viewWidth:Ljava/lang/Integer;

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object v13, v13

    move-object/from16 v14, v29

    move-object/from16 v15, v28

    invoke-virtual/range {v13 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v33

    :goto_c
    invoke-virtual {v3}, LX/05LB;->getCurrentItem()I

    move-result v30

    iget-boolean v7, v8, LX/0klr;->LJIILJJIL:Z

    if-eqz v7, :cond_28

    iget-boolean v7, v8, LX/0klr;->LJIILIIL:Z

    if-eqz v7, :cond_28

    iput-boolean v4, v8, LX/0klr;->LJIILIIL:Z

    goto :goto_d

    :cond_15
    move-object/from16 v33, v5

    goto :goto_c

    :cond_16
    move-object/from16 v31, v5

    goto :goto_b

    :cond_17
    move-object v7, v9

    goto :goto_a

    :cond_18
    move-object v6, v5

    goto/16 :goto_8

    :cond_19
    iget v6, v0, LX/1Nif;->LLJJIJIL:I

    goto/16 :goto_9

    :cond_1a
    move-object v6, v8

    goto/16 :goto_7

    :cond_1b
    iget v6, v0, LX/1Nif;->LLJJIJIL:I

    goto/16 :goto_9

    :cond_1c
    move-object v6, v8

    goto/16 :goto_6

    :cond_1d
    if-nez v6, :cond_1e

    move-object v6, v5

    :cond_1e
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->w:LX/0kjN;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, LX/0kjN;->bn()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto/16 :goto_5

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_20
    move-object v3, v6

    goto/16 :goto_4

    :cond_21
    move-object v3, v5

    goto/16 :goto_3

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_2

    :goto_d
    :try_start_0
    iget-object v7, v8, LX/0klr;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getRadio()F

    move-result v7

    :goto_e
    new-instance v9, Ljava/math/BigDecimal;

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v9, v10, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->floatValue()F

    move-result v28

    if-eqz v33, :cond_26

    invoke-virtual/range {v33 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getRadio()F

    move-result v7

    :goto_f
    new-instance v9, Ljava/math/BigDecimal;

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v9, v10, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->floatValue()F

    move-result v29

    if-eqz v33, :cond_23

    invoke-virtual/range {v33 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_23
    invoke-static/range {v31 .. v31}, LX/0CLZ;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v26

    mul-float v26, v26, v27

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    div-float v26, v26, v7

    :goto_10
    invoke-static {v5}, LX/0CLZ;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v9

    mul-float v9, v9, v27

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    div-float v27, v9, v7

    :cond_24
    invoke-virtual {v8}, LX/0klr;->LJJJI()LX/037D;

    move-result-object v8

    if-eqz v8, :cond_28

    new-instance v9, LX/1Nij;

    invoke-direct {v9}, LX/1Nij;-><init>()V

    new-instance v7, LX/1Nik;

    move-object/from16 v32, v5

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v33}, LX/1Nik;-><init>(FFFFILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    invoke-virtual {v9, v8, v7}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    goto :goto_11

    :cond_25
    const/high16 v26, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_26
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_27
    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_28
    :goto_11
    iget-object v5, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v5, :cond_29

    const/4 v5, 0x0

    :cond_29
    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLJL:Z

    if-nez v5, :cond_2e

    iput-boolean v4, v0, LX/1Nif;->LLJJJ:Z

    iget-object v5, v1, LX/1NiQ;->LIZIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-string v10, ""

    const/4 v9, 0x0

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_3e

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBannerLabel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBannerLabel;->eventTrackingName:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v1, LX/1NiQ;->LIZIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    if-ge v9, v5, :cond_2a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_2a
    move v9, v8

    goto :goto_12

    :cond_2b
    const/4 v14, 0x0

    iget-object v5, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v5, :cond_2c

    move-object v5, v14

    :cond_2c
    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v11, :cond_2f

    const-string v12, "head_pic"

    const/4 v5, 0x4

    new-array v7, v5, [Lkotlin/Pair;

    iget-object v5, v1, LX/1NiQ;->LIZIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v5, "rights_cnt"

    invoke-direct {v8, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v7, v4

    new-instance v5, Lkotlin/Pair;

    const-string v4, "rights_content"

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v2

    invoke-virtual {v0}, LX/1Nif;->getNumVideos()I

    move-result v2

    if-lez v2, :cond_2d

    const-string v5, "1"

    :goto_13
    new-instance v4, Lkotlin/Pair;

    const-string v2, "has_video"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v4, v7, v2

    invoke-direct {v0}, LX/1Nif;->getHalfPageAnimator()LX/1Nig;

    move-result-object v2

    iget v4, v2, LX/1Nig;->LIZ:F

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v2, "photo_size"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v4, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/4 v13, 0x0

    const/16 v16, 0x6

    invoke-static/range {v11 .. v16}, LX/0klr;->LJJI(LX/0klr;Ljava/lang/String;ZLX/0k3R;Ljava/util/Map;I)V

    goto :goto_14

    :cond_2d
    const-string v5, "0"

    goto :goto_13

    :cond_2e
    const/4 v14, 0x0

    :cond_2f
    :goto_14
    iget-object v4, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v4, :cond_30

    move-object v4, v14

    :cond_30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLILLIL:Ljava/lang/Integer;

    iget-object v2, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v2, :cond_31

    move-object v2, v14

    :cond_31
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->fc3()LX/1Nii;

    move-result-object v2

    iget-object v5, v2, LX/1Nii;->LIZ:LX/1NmC;

    iget-object v4, v1, LX/1NiQ;->LIZ:Ljava/util/List;

    invoke-virtual {v3}, LX/05LB;->getCurrentItem()I

    move-result v2

    invoke-static {v2, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    :cond_32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v2, :cond_33

    move-object v2, v14

    :cond_33
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->uc3()Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v4, v1, LX/1NiQ;->LIZJ:Ljava/util/List;

    invoke-virtual {v3}, LX/05LB;->getCurrentItem()I

    move-result v2

    invoke-static {v2, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    if-eqz v4, :cond_34

    invoke-virtual {v3}, LX/05LB;->getCurrentItem()I

    move-result v2

    invoke-virtual {v0, v4, v2}, LX/1Nif;->M(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;I)V

    :cond_34
    iget-object v2, v1, LX/1NiQ;->LIZ:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v4, :cond_37

    iget-object v3, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v3, :cond_3b

    move-object v2, v14

    :goto_15
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v2, :cond_35

    if-nez v3, :cond_3a

    move-object v2, v14

    :goto_16
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLILLIL:Ljava/lang/Integer;

    if-nez v2, :cond_37

    :cond_35
    if-nez v3, :cond_36

    move-object v3, v14

    :cond_36
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :cond_37
    iget-object v2, v0, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v2, :cond_38

    move-object v2, v14

    :cond_38
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/1NiQ;->LIZ:Ljava/util/List;

    iget v0, v0, LX/1Nif;->LLJJIJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v14

    :cond_39
    invoke-virtual {v2, v14}, LX/0klr;->LJJJJJ(Ljava/lang/String;)V

    return-void

    :cond_3a
    move-object v2, v3

    goto :goto_16

    :cond_3b
    move-object v2, v3

    goto :goto_15

    :cond_3c
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_3d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :catch_0
    move-exception v0

    throw v0

    :cond_3e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final M(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;I)V
    .locals 23

    move-object/from16 v5, p1

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    const-string v9, ""

    const/4 v4, 0x2

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-ne v0, v4, :cond_c

    move-object v1, v9

    :cond_2
    move-object/from16 v7, p0

    iget-object v0, v7, LX/1Nif;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/1Nif;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, LX/1Nif;->LLJJJIL:LX/1Njc;

    move/from16 v2, p2

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/1Njc;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoSticker;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoSticker;->daInfo:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget v0, v6, LX/1Njc;->LLLFF:I

    if-ne v2, v0, :cond_a

    :goto_0
    iget-object v0, v7, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v0, :cond_3

    move-object v0, v15

    :cond_3
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v8, :cond_6

    const-string v16, "viewer"

    invoke-virtual {v7}, LX/1Nif;->getMediaCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v7, LX/1Nif;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v0, :cond_4

    move-object v0, v15

    :cond_4
    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->hc3(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x0

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->category:Ljava/lang/String;

    if-nez v10, :cond_5

    const-string v10, "0"

    :cond_5
    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    if-ne v0, v3, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    if-nez v9, :cond_9

    :cond_6
    return-void

    :cond_7
    if-ne v0, v4, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v0, :cond_8

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->id:Ljava/lang/String;

    :cond_8
    const-string v10, "video"

    const/4 v12, 0x1

    :cond_9
    const-string v11, "head_pic"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v19, v1

    invoke-virtual/range {v8 .. v22}, LX/0klr;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v1, v15

    goto :goto_0

    :cond_b
    move-object v1, v15

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final O(I)V
    .locals 3

    invoke-virtual {p0}, LX/1Nif;->getCommerceHeaderPagerFromXml()LX/1NlP;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, LX/05LB;->LJZ(IZ)V

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS3S0111000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS3S0111000_38_I1;-><init>(LX/1NlP;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, LX/1Nif;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1Nif;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final getCommerceHeaderPagerEmptyFromXml()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    iget-object v1, p0, LX/1Nif;->LLJJIJI:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1981

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/1Nif;->LLJJIJI:Landroidx/appcompat/widget/AppCompatImageView;

    :cond_0
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v1
.end method

.method public final getCommerceHeaderPagerFromXml()LX/1NlP;
    .locals 2

    iget-object v1, p0, LX/1Nif;->LL:LX/1NlP;

    if-nez v1, :cond_0

    const v0, 0x7f0a1980

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1NlP;

    iput-object v0, p0, LX/1Nif;->LL:LX/1NlP;

    :cond_0
    check-cast v1, LX/1NlP;

    return-object v1
.end method

.method public final getHeaderPagerAdapter()LX/1Njc;
    .locals 1

    iget-object v0, p0, LX/1Nif;->LLJJJIL:LX/1Njc;

    return-object v0
.end method

.method public final getMediaCount()I
    .locals 1

    iget-object v0, p0, LX/1Nif;->LLJJJJLIIL:LX/1NiQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1NiQ;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getNumVideos()I
    .locals 5

    iget-object v0, p0, LX/1Nif;->LLJJJJLIIL:LX/1NiQ;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iget-object v1, v0, LX/1NiQ;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/0304;->LJIJ()V

    throw v4
.end method

.method public final getOnHeaderTouchGesture()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Nif;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getVideoIndex()I
    .locals 4

    iget-object v0, p0, LX/1Nif;->LLJJJJLIIL:LX/1NiQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1NiQ;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.method public final getViewPager()LX/1NlP;
    .locals 1

    invoke-virtual {p0}, LX/1Nif;->getCommerceHeaderPagerFromXml()LX/1NlP;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, LX/1Nif;->LLJLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setCommerceHeaderPagerEmptyFromXml(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, LX/1Nif;->LLJJIJI:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public final setCommerceHeaderPagerFromXml(LX/1NlP;)V
    .locals 0

    iput-object p1, p0, LX/1Nif;->LL:LX/1NlP;

    return-void
.end method

.method public final setHeaderPagerAdapter(LX/1Njc;)V
    .locals 0

    iput-object p1, p0, LX/1Nif;->LLJJJIL:LX/1Njc;

    return-void
.end method

.method public final setOnHeaderTouchGesture(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nif;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
