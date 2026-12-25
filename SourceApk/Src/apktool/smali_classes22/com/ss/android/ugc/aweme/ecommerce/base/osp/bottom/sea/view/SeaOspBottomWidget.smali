.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;
.source "SourceFile"

# interfaces
.implements Lv3c/c;


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJ:LX/0jtd;

.field public LLJJJIL:LX/0jtQ;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:LX/0jR4;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroid/widget/LinearLayout;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;-><init>()V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method public static Xs(LX/0jtM;)Ljava/lang/CharSequence;
    .locals 7

    iget-object v2, p0, LX/0jtM;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0jtM;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    const/4 v4, 0x0

    iget-object v1, p0, LX/0jtM;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0jtM;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const/4 p0, 0x4

    invoke-static/range {v2 .. v7}, LX/0jqu;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/String;ZII)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v6, 0x5c

    goto :goto_0
.end method


# virtual methods
.method public final Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    return-object v0
.end method

.method public final bt(LX/0jrJ;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a222b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/0jrJ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p1, LX/0jrJ;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v0, p1, LX/0jrJ;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d071b

    return v0
.end method

.method public final ct(LX/0jtO;)V
    .locals 5

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0jtO;->LIZ:LX/0jd6;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0jd6;->LIZ:Z

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0x8

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJ:LX/0jtd;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJIL:LX/0jtQ;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p1, LX/0jtO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;->leftContent:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    invoke-static {v0, v1}, LX/0kUs;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;->rightContent:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    invoke-static {v0, v1}, LX/0kUs;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJ:LX/0jtd;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0jtd;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJ:LX/0jtd;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJIL:LX/0jtQ;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJIL:LX/0jtQ;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0jtQ;->LIZ(LX/0jtO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJ:LX/0jtd;

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJIL:LX/0jtQ;

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final et(LX/0jd7;)V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0jd7;->LIZ:LX/0jd6;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0jd6;->LIZ:Z

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0jd7;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, p1, LX/0jd7;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    const-string v0, "osp_tips"

    :cond_1
    invoke-static {v3, v1, v0, v2}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final ft(LX/0jtM;)V
    .locals 17

    move-object/from16 v2, p1

    if-eqz v2, :cond_b

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/16 v7, 0x8

    if-eqz v5, :cond_0

    iget-object v4, v2, LX/0jtM;->LIZ:LX/0jd6;

    if-eqz v4, :cond_17

    iget-boolean v4, v4, LX/0jd6;->LIZ:Z

    if-ne v4, v0, :cond_17

    const/4 v4, 0x0

    :goto_0
    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v2, LX/0jtM;->LJFF:Ljava/lang/Integer;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    invoke-virtual {v5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v4, v2, LX/0jtM;->LJI:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_0
    iget-object v4, v2, LX/0jtM;->LJIIJ:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v5, LX/1KUj;->LIZ:LX/1KUj;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v13

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->b0:LX/0jte;

    const/4 v11, 0x0

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/0jte;->LIZ()Landroid/view/View;

    move-result-object v10

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->b0:LX/0jte;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0jte;->i8()Landroid/view/ViewGroup;

    move-result-object v11

    :cond_1
    new-instance v14, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v4, 0x8e

    invoke-direct {v14, v3, v2, v4}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;LX/0jtM;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_3

    sget-object v5, LX/1KUj;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-nez v5, :cond_2

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;->bonusInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->animationIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v5, :cond_3

    :cond_2
    sget-object v4, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImage(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v4

    invoke-static {v4}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    new-instance v8, LX/0kRX;

    invoke-direct/range {v8 .. v14}, LX/0kRX;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Lkotlin/jvm/internal/AwS392S0200000_20_I1;)V

    invoke-virtual {v4, v8}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_3
    :goto_3
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_4

    iget-object v4, v2, LX/0jtM;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v4, :cond_11

    const/4 v4, 0x0

    :goto_4
    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v4, v2, LX/0jtM;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-nez v4, :cond_6

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLL:Z

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_5

    invoke-static {v7, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->zd3()V

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_6

    new-instance v5, Lrvo/Aj0S318S0000000_20_I1;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, Lrvo/Aj0S318S0000000_20_I1;-><init>(I)V

    invoke-static {v5, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-object v9, v2, LX/0jtM;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v9, :cond_b

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_7

    iget-object v4, v2, LX/0jtM;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    invoke-virtual {v5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    new-instance v8, LX/0kCQ;

    const-string v4, "osp_bottom_price_sub_text"

    invoke-direct {v8, v5, v4}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v15, 0x7e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move v12, v1

    invoke-static/range {v8 .. v15}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v4, v8, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_8

    iget-object v8, v2, LX/0jtM;->LJIILIIL:Ljava/lang/Integer;

    sget-object v4, LX/0daO;->NO_SAVING:LX/0daO;

    invoke-virtual {v4}, LX/0daO;->getValue()I

    move-result v5

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_f

    const v4, 0x7f0603f9

    :goto_6
    invoke-virtual {v9, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_8
    iget-object v2, v2, LX/0jtM;->LJIIL:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_a

    new-instance v1, Lrvo/Aj0S635S0100000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S635S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_b

    new-instance v1, Lrvo/Aj0S635S0100000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S635S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    return-void

    :cond_c
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->zd3()V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_e

    new-instance v1, Lrvo/Aj0S318S0000000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lrvo/Aj0S318S0000000_20_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_b

    new-instance v1, Lrvo/Aj0S318S0000000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lrvo/Aj0S318S0000000_20_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_f
    const v4, 0x7f060400

    goto :goto_6

    :cond_10
    const v4, 0x7f060077

    goto/16 :goto_5

    :cond_11
    const/16 v4, 0x8

    goto/16 :goto_4

    :cond_12
    move-object v10, v11

    goto/16 :goto_2

    :cond_13
    iget-object v9, v2, LX/0jtM;->LJIIJJI:LX/0jta;

    if-eqz v9, :cond_15

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_14

    iget-object v4, v9, LX/0jta;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0jtM;->LIZ(LX/0jtM;Ljava/lang/String;)LX/0jtM;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->Xs(LX/0jtM;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget v13, v9, LX/0jta;->LIZJ:I

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v12, 0x2

    new-array v5, v12, [F

    const/16 v16, 0x0

    aput v16, v5, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    aput v4, v5, v0

    const-string v11, "translationY"

    invoke-static {v8, v11, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-array v4, v12, [F

    fill-array-data v4, :array_0

    const-string v8, "alpha"

    invoke-static {v5, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-array v5, v12, [F

    neg-int v4, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    aput v4, v5, v1

    aput v16, v5, v0

    invoke-static {v10, v11, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-array v4, v12, [F

    fill-array-data v4, :array_1

    invoke-static {v5, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v4, 0x177

    invoke-virtual {v8, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v4, v12, [Landroid/animation/Animator;

    aput-object v15, v4, v1

    aput-object v14, v4, v0

    invoke-virtual {v8, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v4, 0xfa

    invoke-virtual {v10, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v4, v12, [Landroid/animation/Animator;

    aput-object v11, v4, v1

    aput-object v13, v4, v0

    invoke-virtual {v10, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v5, LY/AAListenerS309S0100000_20_I1;

    const/4 v4, 0x1

    invoke-direct {v5, v10, v4}, LY/AAListenerS309S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v4, LX/0jtN;

    invoke-direct {v4, v3, v2, v9}, LX/0jtN;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;LX/0jtM;LX/0jta;)V

    invoke-virtual {v10, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZLL:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_15
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->Xs(LX/0jtM;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_16
    const/16 v4, 0x20

    goto/16 :goto_1

    :cond_17
    const/16 v4, 0x8

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getViewName()Ljava/lang/String;
    .locals 1

    const-string v0, "OrderSubmitBottomAssemWidget"

    return-object v0
.end method

.method public final gt(LX/0jtZ;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0jtZ;->LIZ:LX/0jd6;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0jd6;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, LX/0jtZ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p1, LX/0jtZ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f117b4e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    new-instance v3, LX/0klk;

    invoke-direct {v3}, LX/0klk;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0xc3

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;LX/0jtZ;I)V

    invoke-static {v4, v3, v2, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/16 v0, 0x20

    goto :goto_1

    :cond_5
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->onDestroy()V

    sget-object v1, LX/0jtK;->LIZ:LX/0jtK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0jtK;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0jtK;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/1KUj;->LIZ:LX/1KUj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/1KUj;->LIZJ:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6eaf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0jtd;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJ:LX/0jtd;

    const v0, 0x7f0a0d92

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0jtQ;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJIL:LX/0jtQ;

    const v0, 0x7f0a8b06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8afc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a64f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5c86

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0jR4;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJL:LX/0jR4;

    const v0, 0x7f0a0e1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a64f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a650d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v7

    sget-object v8, LX/0jtS;->LL:LX/0jtS;

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x30

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;I)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v7

    sget-object v8, LX/0jtT;->LL:LX/0jtT;

    new-instance v10, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x31

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v7

    sget-object v8, LX/0jsm;->LL:LX/0jsm;

    new-instance v10, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x32

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v7

    sget-object v8, LX/0jsv;->LL:LX/0jsv;

    new-instance v10, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x33

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v7

    sget-object v8, LX/0jsq;->LL:LX/0jsq;

    new-instance v10, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x2d

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v7

    sget-object v8, LX/0jsp;->LL:LX/0jsp;

    new-instance v10, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x2e

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v7

    sget-object v8, LX/0jsn;->LL:LX/0jsn;

    new-instance v10, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x2f

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-object v0, v0, LX/0jg1;->LLLIIIL:LX/0kLM;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kLM;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/0jrI;

    iget-object v0, v4, LX/0jrI;->LLJJJIL:LX/0jrJ;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->bt(LX/0jrJ;)V

    iget-object v0, v4, LX/0jrI;->LL:LX/0jtO;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->ct(LX/0jtO;)V

    iget-object v0, v4, LX/0jrI;->LLJJIJI:LX/0jtZ;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->gt(LX/0jtZ;)V

    iget-object v0, v4, LX/0jrI;->LLJJIJIIJIL:LX/0jtM;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->ft(LX/0jtM;)V

    iget-object v3, v4, LX/0jrI;->LLJJIJIL:LX/0jR7;

    if-eqz v3, :cond_0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJJL:LX/0jR4;

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/base/BaseOspBottomWidget;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0jR4;->LJFF(LX/0jR7;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    :cond_0
    iget-object v0, v4, LX/0jrI;->LLJJJ:LX/0jd7;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->et(LX/0jd7;)V

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/sea/view/SeaOspBottomWidget;->LLJLILLLLZIIL:Z

    :cond_1
    return-void
.end method
